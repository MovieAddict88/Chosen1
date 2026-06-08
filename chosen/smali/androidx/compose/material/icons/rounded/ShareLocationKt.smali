.class public final Landroidx/compose/material/icons/rounded/ShareLocationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _shareLocation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getShareLocation(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ShareLocationKt;->_shareLocation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ShareLocation"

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
    const v2, 0x41a628f6    # 20.77f

    .line 66
    .line 67
    .line 68
    const v4, 0x415051ec    # 13.02f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x3f9ae148    # 1.21f

    .line 76
    .line 77
    .line 78
    const v26, 0x3f7d70a4    # 0.99f

    .line 79
    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const v22, 0x3f23d70a    # 0.64f

    .line 84
    .line 85
    .line 86
    const v23, 0x3f170a3d    # 0.59f

    .line 87
    .line 88
    .line 89
    const v24, 0x3f90a3d7    # 1.13f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v25, 0x4047ae14    # 3.12f

    .line 96
    .line 97
    .line 98
    const v26, -0x4059999a    # -1.3f

    .line 99
    .line 100
    .line 101
    const v21, 0x3f8f5c29    # 1.12f

    .line 102
    .line 103
    .line 104
    const v22, -0x417ae148    # -0.26f

    .line 105
    .line 106
    .line 107
    const v23, 0x400b851f    # 2.18f

    .line 108
    .line 109
    .line 110
    const v24, -0x40cccccd    # -0.7f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v25, 0x3e23d70a    # 0.16f

    .line 117
    .line 118
    .line 119
    const v26, -0x4039999a    # -1.55f

    .line 120
    .line 121
    .line 122
    const v21, 0x3f07ae14    # 0.53f

    .line 123
    .line 124
    .line 125
    const v22, -0x4151eb85    # -0.34f

    .line 126
    .line 127
    .line 128
    const v23, 0x3f1c28f6    # 0.61f

    .line 129
    .line 130
    .line 131
    const v24, -0x40733333    # -1.1f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    move-object/from16 v2, v20

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v25, -0x40651eb8    # -1.21f

    .line 144
    .line 145
    .line 146
    const v26, -0x41dc28f6    # -0.16f

    .line 147
    .line 148
    .line 149
    const v21, -0x415c28f6    # -0.32f

    .line 150
    .line 151
    .line 152
    const v22, -0x415c28f6    # -0.32f

    .line 153
    .line 154
    .line 155
    const v23, -0x40ab851f    # -0.83f

    .line 156
    .line 157
    .line 158
    const v24, -0x41333333    # -0.4f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v25, -0x3fde147b    # -2.53f

    .line 165
    .line 166
    .line 167
    const v26, 0x3f866666    # 1.05f

    .line 168
    .line 169
    .line 170
    const v21, -0x40bae148    # -0.77f

    .line 171
    .line 172
    .line 173
    const v22, 0x3efae148    # 0.49f

    .line 174
    .line 175
    .line 176
    const v23, -0x4030a3d7    # -1.62f

    .line 177
    .line 178
    .line 179
    const v24, 0x3f59999a    # 0.85f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v25, 0x415051ec    # 13.02f

    .line 186
    .line 187
    .line 188
    const v26, 0x41a628f6    # 20.77f

    .line 189
    .line 190
    .line 191
    const v21, 0x41551eb8    # 13.32f

    .line 192
    .line 193
    .line 194
    const v22, 0x419f3333    # 19.9f

    .line 195
    .line 196
    .line 197
    const v23, 0x415051ec    # 13.02f

    .line 198
    .line 199
    .line 200
    const v24, 0x41a27ae1    # 20.31f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/16 v16, 0x3800

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/high16 v6, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const/high16 v8, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    const/high16 v9, 0x3f800000    # 1.0f

    .line 223
    .line 224
    const/high16 v12, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const-string v4, ""

    .line 230
    .line 231
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    const v2, 0x4080f5c3    # 4.03f

    .line 257
    .line 258
    .line 259
    const/high16 v4, 0x41400000    # 12.0f

    .line 260
    .line 261
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v20

    .line 265
    const v25, 0x40c66666    # 6.2f

    .line 266
    .line 267
    .line 268
    const v26, -0x3f06b852    # -7.79f

    .line 269
    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const v22, -0x3f8d70a4    # -3.79f

    .line 274
    .line 275
    .line 276
    const v23, 0x4029999a    # 2.65f

    .line 277
    .line 278
    .line 279
    const v24, -0x3f20f5c3    # -6.97f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v25, 0x3f400000    # 0.75f

    .line 286
    .line 287
    const v26, -0x408a3d71    # -0.96f

    .line 288
    .line 289
    .line 290
    const v21, 0x3ee147ae    # 0.44f

    .line 291
    .line 292
    .line 293
    const v22, -0x42333333    # -0.1f

    .line 294
    .line 295
    .line 296
    const/high16 v23, 0x3f400000    # 0.75f

    .line 297
    .line 298
    const v24, -0x40fd70a4    # -0.51f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    move-object/from16 v2, v20

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v25, -0x4063d70a    # -1.22f

    .line 311
    .line 312
    .line 313
    const v26, -0x40851eb8    # -0.98f

    .line 314
    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const v22, -0x40dc28f6    # -0.64f

    .line 319
    .line 320
    .line 321
    const v23, -0x40e66666    # -0.6f

    .line 322
    .line 323
    .line 324
    const v24, -0x406f5c29    # -1.13f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v25, 0x4001eb85    # 2.03f

    .line 331
    .line 332
    .line 333
    const/high16 v26, 0x41400000    # 12.0f

    .line 334
    .line 335
    const v21, 0x40aa8f5c    # 5.33f

    .line 336
    .line 337
    .line 338
    const v22, 0x40528f5c    # 3.29f

    .line 339
    .line 340
    .line 341
    const v23, 0x4001eb85    # 2.03f

    .line 342
    .line 343
    .line 344
    const v24, 0x40e851ec    # 7.26f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v25, 0x40f75c29    # 7.73f

    .line 351
    .line 352
    .line 353
    const v26, 0x411bd70a    # 9.74f

    .line 354
    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const v22, 0x4097ae14    # 4.74f

    .line 359
    .line 360
    .line 361
    const v23, 0x40533333    # 3.3f

    .line 362
    .line 363
    .line 364
    const v24, 0x410b5c29    # 8.71f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v25, 0x3f9c28f6    # 1.22f

    .line 371
    .line 372
    .line 373
    const v26, -0x40851eb8    # -0.98f

    .line 374
    .line 375
    .line 376
    const v21, 0x3f1eb852    # 0.62f

    .line 377
    .line 378
    .line 379
    const v22, 0x3e19999a    # 0.15f

    .line 380
    .line 381
    .line 382
    const v23, 0x3f9c28f6    # 1.22f

    .line 383
    .line 384
    .line 385
    const v24, -0x4151eb85    # -0.34f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v25, -0x40c00000    # -0.75f

    .line 395
    .line 396
    const v26, -0x408a3d71    # -0.96f

    .line 397
    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const v22, -0x41147ae1    # -0.46f

    .line 402
    .line 403
    .line 404
    const v23, -0x416147ae    # -0.31f

    .line 405
    .line 406
    .line 407
    const v24, -0x40a3d70a    # -0.86f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v25, 0x4080f5c3    # 4.03f

    .line 414
    .line 415
    .line 416
    const/high16 v26, 0x41400000    # 12.0f

    .line 417
    .line 418
    const v21, 0x40d5c28f    # 6.68f

    .line 419
    .line 420
    .line 421
    const v22, 0x4197c28f    # 18.97f

    .line 422
    .line 423
    .line 424
    const v23, 0x4080f5c3    # 4.03f

    .line 425
    .line 426
    .line 427
    const v24, 0x417ca3d7    # 15.79f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const/high16 v6, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    const-string v4, ""

    .line 444
    .line 445
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 446
    .line 447
    .line 448
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 453
    .line 454
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 455
    .line 456
    .line 457
    move-result-wide v6

    .line 458
    const/4 v2, 0x0

    .line 459
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    const/high16 v2, 0x41300000    # 11.0f

    .line 471
    .line 472
    const v4, 0x41a651ec    # 20.79f

    .line 473
    .line 474
    .line 475
    invoke-static {v4, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    move-result-object v20

    .line 479
    const v25, 0x3f7d70a4    # 0.99f

    .line 480
    .line 481
    .line 482
    const v26, -0x40651eb8    # -1.21f

    .line 483
    .line 484
    .line 485
    const v21, 0x3f23d70a    # 0.64f

    .line 486
    .line 487
    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const v23, 0x3f90a3d7    # 1.13f

    .line 491
    .line 492
    .line 493
    const v24, -0x40e8f5c3    # -0.59f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v25, -0x4059999a    # -1.3f

    .line 500
    .line 501
    .line 502
    const v26, -0x3fb851ec    # -3.12f

    .line 503
    .line 504
    .line 505
    const v21, -0x417ae148    # -0.26f

    .line 506
    .line 507
    .line 508
    const v22, -0x4070a3d7    # -1.12f

    .line 509
    .line 510
    .line 511
    const v23, -0x40cccccd    # -0.7f

    .line 512
    .line 513
    .line 514
    const v24, -0x3ff51eb8    # -2.17f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v25, -0x4039999a    # -1.55f

    .line 521
    .line 522
    .line 523
    const v26, -0x41dc28f6    # -0.16f

    .line 524
    .line 525
    .line 526
    const v21, -0x4151eb85    # -0.34f

    .line 527
    .line 528
    .line 529
    const v22, -0x40f5c28f    # -0.54f

    .line 530
    .line 531
    .line 532
    const v23, -0x40733333    # -1.1f

    .line 533
    .line 534
    .line 535
    const v24, -0x40e3d70a    # -0.61f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    move-object/from16 v2, v20

    .line 542
    .line 543
    const/4 v4, 0x0

    .line 544
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v25, -0x41e66666    # -0.15f

    .line 548
    .line 549
    .line 550
    const v26, 0x3f9ae148    # 1.21f

    .line 551
    .line 552
    .line 553
    const v21, -0x415c28f6    # -0.32f

    .line 554
    .line 555
    .line 556
    const v22, 0x3ea3d70a    # 0.32f

    .line 557
    .line 558
    .line 559
    const v23, -0x41333333    # -0.4f

    .line 560
    .line 561
    .line 562
    const v24, 0x3f547ae1    # 0.83f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v25, 0x3f866666    # 1.05f

    .line 569
    .line 570
    .line 571
    const v26, 0x4021eb85    # 2.53f

    .line 572
    .line 573
    .line 574
    const v21, 0x3efae148    # 0.49f

    .line 575
    .line 576
    .line 577
    const v22, 0x3f428f5c    # 0.76f

    .line 578
    .line 579
    .line 580
    const v23, 0x3f59999a    # 0.85f

    .line 581
    .line 582
    .line 583
    const v24, 0x3fce147b    # 1.61f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v25, 0x41a651ec    # 20.79f

    .line 590
    .line 591
    .line 592
    const/high16 v26, 0x41300000    # 11.0f

    .line 593
    .line 594
    const v21, 0x419f5c29    # 19.92f

    .line 595
    .line 596
    .line 597
    const v22, 0x412b3333    # 10.7f

    .line 598
    .line 599
    .line 600
    const v23, 0x41a2a3d7    # 20.33f

    .line 601
    .line 602
    .line 603
    const/high16 v24, 0x41300000    # 11.0f

    .line 604
    .line 605
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const/high16 v6, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    const-string v4, ""

    .line 619
    .line 620
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 621
    .line 622
    .line 623
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 628
    .line 629
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 630
    .line 631
    .line 632
    move-result-wide v6

    .line 633
    const/4 v2, 0x0

    .line 634
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    const v2, 0x418acccd    # 17.35f

    .line 646
    .line 647
    .line 648
    const v4, 0x40633333    # 3.55f

    .line 649
    .line 650
    .line 651
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    move-result-object v20

    .line 655
    const v25, -0x3fb851ec    # -3.12f

    .line 656
    .line 657
    .line 658
    const v26, -0x4059999a    # -1.3f

    .line 659
    .line 660
    .line 661
    const v21, -0x408ccccd    # -0.95f

    .line 662
    .line 663
    .line 664
    const v22, -0x40e66666    # -0.6f

    .line 665
    .line 666
    .line 667
    const/high16 v23, -0x40000000    # -2.0f

    .line 668
    .line 669
    const v24, -0x407ae148    # -1.04f

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const v25, -0x40651eb8    # -1.21f

    .line 676
    .line 677
    .line 678
    const v26, 0x3f7ae148    # 0.98f

    .line 679
    .line 680
    .line 681
    const v21, -0x40e147ae    # -0.62f

    .line 682
    .line 683
    .line 684
    const v22, -0x41f0a3d7    # -0.14f

    .line 685
    .line 686
    .line 687
    const v23, -0x40651eb8    # -1.21f

    .line 688
    .line 689
    .line 690
    const v24, 0x3eb33333    # 0.35f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    move-object/from16 v2, v20

    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const v25, 0x3f3d70a4    # 0.74f

    .line 703
    .line 704
    .line 705
    const v26, 0x3f75c28f    # 0.96f

    .line 706
    .line 707
    .line 708
    const/16 v21, 0x0

    .line 709
    .line 710
    const v22, 0x3ee66666    # 0.45f

    .line 711
    .line 712
    .line 713
    const v23, 0x3e99999a    # 0.3f

    .line 714
    .line 715
    .line 716
    const v24, 0x3f5eb852    # 0.87f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const v25, 0x4021eb85    # 2.53f

    .line 723
    .line 724
    .line 725
    const v26, 0x3f866666    # 1.05f

    .line 726
    .line 727
    .line 728
    const v21, 0x3f68f5c3    # 0.91f

    .line 729
    .line 730
    .line 731
    const v22, 0x3e4ccccd    # 0.2f

    .line 732
    .line 733
    .line 734
    const v23, 0x3fe28f5c    # 1.77f

    .line 735
    .line 736
    .line 737
    const v24, 0x3f11eb85    # 0.57f

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v25, 0x3f9ae148    # 1.21f

    .line 744
    .line 745
    .line 746
    const v26, -0x41dc28f6    # -0.16f

    .line 747
    .line 748
    .line 749
    const v21, 0x3ec7ae14    # 0.39f

    .line 750
    .line 751
    .line 752
    const v22, 0x3e75c28f    # 0.24f

    .line 753
    .line 754
    .line 755
    const v23, 0x3f63d70a    # 0.89f

    .line 756
    .line 757
    .line 758
    const v24, 0x3e2e147b    # 0.17f

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const v25, 0x418acccd    # 17.35f

    .line 768
    .line 769
    .line 770
    const v26, 0x40633333    # 3.55f

    .line 771
    .line 772
    .line 773
    const v21, 0x418fae14    # 17.96f

    .line 774
    .line 775
    .line 776
    const v22, 0x40947ae1    # 4.64f

    .line 777
    .line 778
    .line 779
    const v23, 0x418f1eb8    # 17.89f

    .line 780
    .line 781
    .line 782
    const v24, 0x4078f5c3    # 3.89f

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    const/high16 v6, 0x3f800000    # 1.0f

    .line 796
    .line 797
    const/4 v7, 0x0

    .line 798
    const-string v4, ""

    .line 799
    .line 800
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 801
    .line 802
    .line 803
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 808
    .line 809
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 810
    .line 811
    .line 812
    move-result-wide v6

    .line 813
    const/4 v2, 0x0

    .line 814
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 822
    .line 823
    .line 824
    move-result v11

    .line 825
    const v2, 0x418beb85    # 17.49f

    .line 826
    .line 827
    .line 828
    const v4, 0x41975c29    # 18.92f

    .line 829
    .line 830
    .line 831
    invoke-static {v4, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    move-result-object v20

    .line 835
    const v25, 0x3fc66666    # 1.55f

    .line 836
    .line 837
    .line 838
    const v26, -0x41dc28f6    # -0.16f

    .line 839
    .line 840
    .line 841
    const v21, 0x3ee66666    # 0.45f

    .line 842
    .line 843
    .line 844
    const v22, 0x3ee66666    # 0.45f

    .line 845
    .line 846
    .line 847
    const v23, 0x3f9ae148    # 1.21f

    .line 848
    .line 849
    .line 850
    const v24, 0x3ec28f5c    # 0.38f

    .line 851
    .line 852
    .line 853
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 854
    .line 855
    .line 856
    const v25, 0x3fa66666    # 1.3f

    .line 857
    .line 858
    .line 859
    const v26, -0x3fb851ec    # -3.12f

    .line 860
    .line 861
    .line 862
    const v21, 0x3f19999a    # 0.6f

    .line 863
    .line 864
    .line 865
    const v22, -0x408f5c29    # -0.94f

    .line 866
    .line 867
    .line 868
    const v23, 0x3f851eb8    # 1.04f

    .line 869
    .line 870
    .line 871
    const/high16 v24, -0x40000000    # -2.0f

    .line 872
    .line 873
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 874
    .line 875
    .line 876
    const v25, -0x40851eb8    # -0.98f

    .line 877
    .line 878
    .line 879
    const v26, -0x40651eb8    # -1.21f

    .line 880
    .line 881
    .line 882
    const v21, 0x3e0f5c29    # 0.14f

    .line 883
    .line 884
    .line 885
    const v22, -0x40e147ae    # -0.62f

    .line 886
    .line 887
    .line 888
    const v23, -0x414ccccd    # -0.35f

    .line 889
    .line 890
    .line 891
    const v24, -0x40651eb8    # -1.21f

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 895
    .line 896
    .line 897
    move-object/from16 v2, v20

    .line 898
    .line 899
    const/4 v4, 0x0

    .line 900
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 901
    .line 902
    .line 903
    const v25, -0x408a3d71    # -0.96f

    .line 904
    .line 905
    .line 906
    const v26, 0x3f3d70a4    # 0.74f

    .line 907
    .line 908
    .line 909
    const v21, -0x4119999a    # -0.45f

    .line 910
    .line 911
    .line 912
    const/16 v22, 0x0

    .line 913
    .line 914
    const v23, -0x40a147ae    # -0.87f

    .line 915
    .line 916
    .line 917
    const v24, 0x3e99999a    # 0.3f

    .line 918
    .line 919
    .line 920
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    const v25, -0x4079999a    # -1.05f

    .line 924
    .line 925
    .line 926
    const v26, 0x4021eb85    # 2.53f

    .line 927
    .line 928
    .line 929
    const v21, -0x41b33333    # -0.2f

    .line 930
    .line 931
    .line 932
    const v22, 0x3f68f5c3    # 0.91f

    .line 933
    .line 934
    .line 935
    const v23, -0x40ee147b    # -0.57f

    .line 936
    .line 937
    .line 938
    const v24, 0x3fe28f5c    # 1.77f

    .line 939
    .line 940
    .line 941
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    const v25, 0x41975c29    # 18.92f

    .line 945
    .line 946
    .line 947
    const v26, 0x418beb85    # 17.49f

    .line 948
    .line 949
    .line 950
    const v21, 0x419428f6    # 18.52f

    .line 951
    .line 952
    .line 953
    const v22, 0x418547ae    # 16.66f

    .line 954
    .line 955
    .line 956
    const v23, 0x4194cccd    # 18.6f

    .line 957
    .line 958
    .line 959
    const v24, 0x41895c29    # 17.17f

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    const/high16 v6, 0x3f800000    # 1.0f

    .line 973
    .line 974
    const/4 v7, 0x0

    .line 975
    const-string v4, ""

    .line 976
    .line 977
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 978
    .line 979
    .line 980
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 985
    .line 986
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 987
    .line 988
    .line 989
    move-result-wide v6

    .line 990
    const/4 v0, 0x0

    .line 991
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 995
    .line 996
    .line 997
    move-result v10

    .line 998
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 999
    .line 1000
    .line 1001
    move-result v11

    .line 1002
    const/high16 v0, 0x41800000    # 16.0f

    .line 1003
    .line 1004
    const v2, 0x4131999a    # 11.1f

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v12

    .line 1011
    const/high16 v17, 0x41400000    # 12.0f

    .line 1012
    .line 1013
    const/high16 v18, 0x40e00000    # 7.0f

    .line 1014
    .line 1015
    const/high16 v13, 0x41800000    # 16.0f

    .line 1016
    .line 1017
    const v14, 0x4109c28f    # 8.61f

    .line 1018
    .line 1019
    .line 1020
    const v15, 0x4161999a    # 14.1f

    .line 1021
    .line 1022
    .line 1023
    const/high16 v16, 0x40e00000    # 7.0f

    .line 1024
    .line 1025
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    const v0, 0x3fce147b    # 1.61f

    .line 1029
    .line 1030
    .line 1031
    const v2, 0x40833333    # 4.1f

    .line 1032
    .line 1033
    .line 1034
    const/high16 v4, -0x3f800000    # -4.0f

    .line 1035
    .line 1036
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1037
    .line 1038
    .line 1039
    const v17, 0x4053d70a    # 3.31f

    .line 1040
    .line 1041
    .line 1042
    const v18, 0x40a9999a    # 5.3f

    .line 1043
    .line 1044
    .line 1045
    const/4 v13, 0x0

    .line 1046
    const v14, 0x3fc147ae    # 1.51f

    .line 1047
    .line 1048
    .line 1049
    const v15, 0x3f8ccccd    # 1.1f

    .line 1050
    .line 1051
    .line 1052
    const v16, 0x4051eb85    # 3.28f

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1056
    .line 1057
    .line 1058
    const v17, 0x3fb0a3d7    # 1.38f

    .line 1059
    .line 1060
    .line 1061
    const/16 v18, 0x0

    .line 1062
    .line 1063
    const v13, 0x3ec7ae14    # 0.39f

    .line 1064
    .line 1065
    .line 1066
    const v14, 0x3eb851ec    # 0.36f

    .line 1067
    .line 1068
    .line 1069
    const v15, 0x3f7ae148    # 0.98f

    .line 1070
    .line 1071
    .line 1072
    const v16, 0x3eb851ec    # 0.36f

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1076
    .line 1077
    .line 1078
    const/high16 v17, 0x41800000    # 16.0f

    .line 1079
    .line 1080
    const v18, 0x4131999a    # 11.1f

    .line 1081
    .line 1082
    .line 1083
    const v13, 0x416e6666    # 14.9f

    .line 1084
    .line 1085
    .line 1086
    const v14, 0x4165eb85    # 14.37f

    .line 1087
    .line 1088
    .line 1089
    const/high16 v15, 0x41800000    # 16.0f

    .line 1090
    .line 1091
    const v16, 0x4149c28f    # 12.61f

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1098
    .line 1099
    .line 1100
    const/high16 v0, 0x41400000    # 12.0f

    .line 1101
    .line 1102
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1103
    .line 1104
    .line 1105
    const v17, -0x40770a3d    # -1.07f

    .line 1106
    .line 1107
    .line 1108
    const v18, -0x40770a3d    # -1.07f

    .line 1109
    .line 1110
    .line 1111
    const v13, -0x40e8f5c3    # -0.59f

    .line 1112
    .line 1113
    .line 1114
    const/4 v14, 0x0

    .line 1115
    const v15, -0x40770a3d    # -1.07f

    .line 1116
    .line 1117
    .line 1118
    const v16, -0x410a3d71    # -0.48f

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1122
    .line 1123
    .line 1124
    const v17, 0x3f88f5c3    # 1.07f

    .line 1125
    .line 1126
    .line 1127
    const/4 v13, 0x0

    .line 1128
    const v14, -0x40e8f5c3    # -0.59f

    .line 1129
    .line 1130
    .line 1131
    const v15, 0x3ef5c28f    # 0.48f

    .line 1132
    .line 1133
    .line 1134
    const v16, -0x40770a3d    # -1.07f

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1138
    .line 1139
    .line 1140
    const v0, 0x3ef5c28f    # 0.48f

    .line 1141
    .line 1142
    .line 1143
    const v2, 0x3f88f5c3    # 1.07f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1147
    .line 1148
    .line 1149
    const/high16 v17, 0x41400000    # 12.0f

    .line 1150
    .line 1151
    const/high16 v18, 0x41400000    # 12.0f

    .line 1152
    .line 1153
    const v13, 0x41511eb8    # 13.07f

    .line 1154
    .line 1155
    .line 1156
    const v14, 0x413851ec    # 11.52f

    .line 1157
    .line 1158
    .line 1159
    const v15, 0x414970a4    # 12.59f

    .line 1160
    .line 1161
    .line 1162
    const/high16 v16, 0x41400000    # 12.0f

    .line 1163
    .line 1164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    const/16 v16, 0x3800

    .line 1175
    .line 1176
    const/16 v17, 0x0

    .line 1177
    .line 1178
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1179
    .line 1180
    const/4 v7, 0x0

    .line 1181
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1182
    .line 1183
    const/4 v13, 0x0

    .line 1184
    const/4 v14, 0x0

    .line 1185
    const/4 v15, 0x0

    .line 1186
    const-string v4, ""

    .line 1187
    .line 1188
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    sput-object v0, Landroidx/compose/material/icons/rounded/ShareLocationKt;->_shareLocation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1197
    .line 1198
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    return-object v0
.end method
