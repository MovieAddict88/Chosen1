.class public final Landroidx/compose/material/icons/twotone/BugReportKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bugReport:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBugReport(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/BugReportKt;->_bugReport:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.BugReport"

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
    const v2, 0x41775c29    # 15.46f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41100000    # 9.0f

    .line 69
    .line 70
    const v6, 0x417d47ae    # 15.83f

    .line 71
    .line 72
    .line 73
    const v7, 0x411a6666    # 9.65f

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v7, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v20

    .line 80
    const v25, -0x40651eb8    # -1.21f

    .line 81
    .line 82
    .line 83
    const v26, -0x405851ec    # -1.31f

    .line 84
    .line 85
    .line 86
    const v21, -0x41666666    # -0.3f

    .line 87
    .line 88
    .line 89
    const v22, -0x40f851ec    # -0.53f

    .line 90
    .line 91
    .line 92
    const v23, -0x40ca3d71    # -0.71f

    .line 93
    .line 94
    .line 95
    const v24, -0x408a3d71    # -0.96f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    move-object/from16 v2, v20

    .line 102
    .line 103
    const v4, -0x40e3d70a    # -0.61f

    .line 104
    .line 105
    .line 106
    const v6, -0x4128f5c3    # -0.42f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v4, -0x40d1eb85    # -0.68f

    .line 113
    .line 114
    .line 115
    const v6, -0x41dc28f6    # -0.16f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v25, 0x41400000    # 12.0f

    .line 122
    .line 123
    const/high16 v26, 0x40e00000    # 7.0f

    .line 124
    .line 125
    const v21, 0x414a147b    # 12.63f

    .line 126
    .line 127
    .line 128
    const v22, 0x40e147ae    # 7.04f

    .line 129
    .line 130
    .line 131
    const v23, 0x41451eb8    # 12.32f

    .line 132
    .line 133
    .line 134
    const/high16 v24, 0x40e00000    # 7.0f

    .line 135
    .line 136
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v25, -0x408f5c29    # -0.94f

    .line 140
    .line 141
    .line 142
    const v26, 0x3de147ae    # 0.11f

    .line 143
    .line 144
    .line 145
    const v21, -0x416147ae    # -0.31f

    .line 146
    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    const v23, -0x40deb852    # -0.63f

    .line 151
    .line 152
    .line 153
    const v24, 0x3d23d70a    # 0.04f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v4, -0x40c28f5c    # -0.74f

    .line 160
    .line 161
    .line 162
    const v6, 0x3e3851ec    # 0.18f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v4, -0x40ee147b    # -0.57f

    .line 169
    .line 170
    .line 171
    const v6, 0x3ecccccd    # 0.4f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v25, -0x40651eb8    # -1.21f

    .line 178
    .line 179
    .line 180
    const v26, 0x3fa7ae14    # 1.31f

    .line 181
    .line 182
    .line 183
    const v21, -0x41051eb8    # -0.49f

    .line 184
    .line 185
    .line 186
    const v22, 0x3eae147b    # 0.34f

    .line 187
    .line 188
    .line 189
    const v23, -0x40970a3d    # -0.91f

    .line 190
    .line 191
    .line 192
    const v24, 0x3f4a3d71    # 0.79f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v4, -0x41428f5c    # -0.37f

    .line 199
    .line 200
    .line 201
    const v6, 0x3f266666    # 0.65f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v4, -0x42333333    # -0.1f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v25, -0x4270a3d7    # -0.07f

    .line 214
    .line 215
    .line 216
    const v26, 0x3f333333    # 0.7f

    .line 217
    .line 218
    .line 219
    const v21, -0x42dc28f6    # -0.04f

    .line 220
    .line 221
    .line 222
    const v22, 0x3e6b851f    # 0.23f

    .line 223
    .line 224
    .line 225
    const v23, -0x4270a3d7    # -0.07f

    .line 226
    .line 227
    .line 228
    const v24, 0x3ef5c28f    # 0.48f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v4, 0x40800000    # 4.0f

    .line 235
    .line 236
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v25, 0x3d8f5c29    # 0.07f

    .line 240
    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const v22, 0x3e6147ae    # 0.22f

    .line 245
    .line 246
    .line 247
    const v23, 0x3cf5c28f    # 0.03f

    .line 248
    .line 249
    .line 250
    const v24, 0x3ef0a3d7    # 0.47f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v4, 0x3dcccccd    # 0.1f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v4, 0x3ebd70a4    # 0.37f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v25, 0x405d70a4    # 3.46f

    .line 269
    .line 270
    .line 271
    const/high16 v26, 0x40000000    # 2.0f

    .line 272
    .line 273
    const v21, 0x3f3851ec    # 0.72f

    .line 274
    .line 275
    .line 276
    const v22, 0x3f9eb852    # 1.24f

    .line 277
    .line 278
    .line 279
    const v23, 0x40028f5c    # 2.04f

    .line 280
    .line 281
    .line 282
    const/high16 v24, 0x40000000    # 2.0f

    .line 283
    .line 284
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v4, 0x402f5c29    # 2.74f

    .line 288
    .line 289
    .line 290
    const v6, 0x405d70a4    # 3.46f

    .line 291
    .line 292
    .line 293
    const v7, -0x40bae148    # -0.77f

    .line 294
    .line 295
    .line 296
    const/high16 v8, -0x40000000    # -2.0f

    .line 297
    .line 298
    invoke-virtual {v2, v4, v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v4, -0x40dc28f6    # -0.64f

    .line 302
    .line 303
    .line 304
    const v6, 0x3ebd70a4    # 0.37f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v4, 0x3dcccccd    # 0.1f

    .line 311
    .line 312
    .line 313
    const v6, -0x40d9999a    # -0.65f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v25, 0x3d8f5c29    # 0.07f

    .line 320
    .line 321
    .line 322
    const v26, -0x40ca3d71    # -0.71f

    .line 323
    .line 324
    .line 325
    const v21, 0x3d23d70a    # 0.04f

    .line 326
    .line 327
    .line 328
    const v22, -0x418a3d71    # -0.24f

    .line 329
    .line 330
    .line 331
    const v23, 0x3d8f5c29    # 0.07f

    .line 332
    .line 333
    .line 334
    const v24, -0x41051eb8    # -0.49f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/high16 v4, -0x3f800000    # -4.0f

    .line 341
    .line 342
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v25, -0x4270a3d7    # -0.07f

    .line 346
    .line 347
    .line 348
    const v26, -0x40cccccd    # -0.7f

    .line 349
    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const v22, -0x419eb852    # -0.22f

    .line 354
    .line 355
    .line 356
    const v23, -0x430a3d71    # -0.03f

    .line 357
    .line 358
    .line 359
    const v24, -0x410f5c29    # -0.47f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v4, 0x41800000    # 16.0f

    .line 366
    .line 367
    const/high16 v6, 0x41600000    # 14.0f

    .line 368
    .line 369
    const v7, -0x42333333    # -0.1f

    .line 370
    .line 371
    .line 372
    const v8, -0x40d9999a    # -0.65f

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v7, v8, v6, v4}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 376
    .line 377
    .line 378
    const/high16 v4, -0x3f800000    # -4.0f

    .line 379
    .line 380
    const/high16 v6, -0x40000000    # -2.0f

    .line 381
    .line 382
    const/high16 v7, 0x40800000    # 4.0f

    .line 383
    .line 384
    const/high16 v8, 0x40000000    # 2.0f

    .line 385
    .line 386
    invoke-static {v2, v4, v6, v7, v8}, Lq/a;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 387
    .line 388
    .line 389
    const/high16 v4, 0x41400000    # 12.0f

    .line 390
    .line 391
    const/high16 v6, 0x41600000    # 14.0f

    .line 392
    .line 393
    const/high16 v7, -0x3f800000    # -4.0f

    .line 394
    .line 395
    const/high16 v8, -0x40000000    # -2.0f

    .line 396
    .line 397
    invoke-static {v2, v6, v4, v7, v8}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 398
    .line 399
    .line 400
    const/high16 v4, 0x40800000    # 4.0f

    .line 401
    .line 402
    const/high16 v6, 0x40000000    # 2.0f

    .line 403
    .line 404
    invoke-static {v2, v4, v6}, Lm/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const/16 v16, 0x3800

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const v6, 0x3e99999a    # 0.3f

    .line 413
    .line 414
    .line 415
    const v8, 0x3e99999a    # 0.3f

    .line 416
    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    const/high16 v9, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/high16 v12, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    const/4 v14, 0x0

    .line 425
    const/4 v15, 0x0

    .line 426
    const-string v4, ""

    .line 427
    .line 428
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 429
    .line 430
    .line 431
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 436
    .line 437
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    const/4 v0, 0x0

    .line 442
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    const v0, -0x3fcc28f6    # -2.81f

    .line 454
    .line 455
    .line 456
    const/high16 v2, 0x41000000    # 8.0f

    .line 457
    .line 458
    const/high16 v4, 0x41a00000    # 20.0f

    .line 459
    .line 460
    invoke-static {v4, v2, v0}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    const v17, -0x40170a3d    # -1.82f

    .line 465
    .line 466
    .line 467
    const v18, -0x40051eb8    # -1.96f

    .line 468
    .line 469
    .line 470
    const v13, -0x4119999a    # -0.45f

    .line 471
    .line 472
    .line 473
    const v14, -0x40b851ec    # -0.78f

    .line 474
    .line 475
    .line 476
    const v15, -0x40770a3d    # -1.07f

    .line 477
    .line 478
    .line 479
    const v16, -0x40466666    # -1.45f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v0, 0x41880000    # 17.0f

    .line 486
    .line 487
    const v2, 0x408d1eb8    # 4.41f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v0, 0x417970a4    # 15.59f

    .line 494
    .line 495
    .line 496
    const/high16 v2, 0x40400000    # 3.0f

    .line 497
    .line 498
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, -0x3ff51eb8    # -2.17f

    .line 502
    .line 503
    .line 504
    const v2, 0x400ae148    # 2.17f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v17, 0x41400000    # 12.0f

    .line 511
    .line 512
    const/high16 v18, 0x40a00000    # 5.0f

    .line 513
    .line 514
    const v13, 0x414f5c29    # 12.96f

    .line 515
    .line 516
    .line 517
    const v14, 0x40a1eb85    # 5.06f

    .line 518
    .line 519
    .line 520
    const v15, 0x4147d70a    # 12.49f

    .line 521
    .line 522
    .line 523
    const/high16 v16, 0x40a00000    # 5.0f

    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, -0x404b851f    # -1.41f

    .line 529
    .line 530
    .line 531
    const v2, 0x3e2e147b    # 0.17f

    .line 532
    .line 533
    .line 534
    const v4, -0x408a3d71    # -0.96f

    .line 535
    .line 536
    .line 537
    const v6, 0x3d75c28f    # 0.06f

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v0, 0x41068f5c    # 8.41f

    .line 544
    .line 545
    .line 546
    const/high16 v2, 0x40400000    # 3.0f

    .line 547
    .line 548
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const/high16 v0, 0x40e00000    # 7.0f

    .line 552
    .line 553
    const v2, 0x408d1eb8    # 4.41f

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const v0, 0x3fcf5c29    # 1.62f

    .line 560
    .line 561
    .line 562
    const v2, 0x3fd0a3d7    # 1.63f

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v17, 0x40d9eb85    # 6.81f

    .line 569
    .line 570
    .line 571
    const/high16 v18, 0x41000000    # 8.0f

    .line 572
    .line 573
    const v13, 0x40fc28f6    # 7.88f

    .line 574
    .line 575
    .line 576
    const v14, 0x40d1999a    # 6.55f

    .line 577
    .line 578
    .line 579
    const v15, 0x40e851ec    # 7.26f

    .line 580
    .line 581
    .line 582
    const v16, 0x40e70a3d    # 7.22f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v0, 0x4005c28f    # 2.09f

    .line 589
    .line 590
    .line 591
    const/high16 v2, 0x41000000    # 8.0f

    .line 592
    .line 593
    const/high16 v4, 0x40800000    # 4.0f

    .line 594
    .line 595
    const/high16 v6, 0x40000000    # 2.0f

    .line 596
    .line 597
    invoke-static {v12, v4, v2, v6, v0}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 598
    .line 599
    .line 600
    const v17, -0x4247ae14    # -0.09f

    .line 601
    .line 602
    .line 603
    const/high16 v18, 0x3f800000    # 1.0f

    .line 604
    .line 605
    const v13, -0x42b33333    # -0.05f

    .line 606
    .line 607
    .line 608
    const v14, 0x3ea8f5c3    # 0.33f

    .line 609
    .line 610
    .line 611
    const v15, -0x4247ae14    # -0.09f

    .line 612
    .line 613
    .line 614
    const v16, 0x3f28f5c3    # 0.66f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/high16 v0, 0x3f800000    # 1.0f

    .line 621
    .line 622
    const/high16 v2, 0x41400000    # 12.0f

    .line 623
    .line 624
    invoke-static {v12, v0, v4, v2, v6}, Lm/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 625
    .line 626
    .line 627
    const/high16 v0, 0x40000000    # 2.0f

    .line 628
    .line 629
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const/high16 v0, 0x3f800000    # 1.0f

    .line 633
    .line 634
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v17, 0x3db851ec    # 0.09f

    .line 638
    .line 639
    .line 640
    const/4 v13, 0x0

    .line 641
    const v14, 0x3eae147b    # 0.34f

    .line 642
    .line 643
    .line 644
    const v15, 0x3d23d70a    # 0.04f

    .line 645
    .line 646
    .line 647
    const v16, 0x3f2b851f    # 0.67f

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const v0, 0x4033d70a    # 2.81f

    .line 654
    .line 655
    .line 656
    const/high16 v2, 0x41800000    # 16.0f

    .line 657
    .line 658
    invoke-static {v12, v4, v2, v6, v0}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 659
    .line 660
    .line 661
    const v17, 0x40a6147b    # 5.19f

    .line 662
    .line 663
    .line 664
    const/high16 v18, 0x40400000    # 3.0f

    .line 665
    .line 666
    const v13, 0x3f851eb8    # 1.04f

    .line 667
    .line 668
    .line 669
    const v14, 0x3fe51eb8    # 1.79f

    .line 670
    .line 671
    .line 672
    const v15, 0x403e147b    # 2.97f

    .line 673
    .line 674
    .line 675
    const/high16 v16, 0x40400000    # 3.0f

    .line 676
    .line 677
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const v0, 0x40a6147b    # 5.19f

    .line 681
    .line 682
    .line 683
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 684
    .line 685
    const v4, 0x4084cccd    # 4.15f

    .line 686
    .line 687
    .line 688
    const v6, -0x40651eb8    # -1.21f

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const/high16 v0, 0x41900000    # 18.0f

    .line 695
    .line 696
    const v2, -0x3ffa3d71    # -2.09f

    .line 697
    .line 698
    .line 699
    const/high16 v4, 0x41a00000    # 20.0f

    .line 700
    .line 701
    const/high16 v6, -0x40000000    # -2.0f

    .line 702
    .line 703
    invoke-static {v12, v4, v0, v6, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 704
    .line 705
    .line 706
    const v17, 0x3db851ec    # 0.09f

    .line 707
    .line 708
    .line 709
    const/high16 v18, -0x40800000    # -1.0f

    .line 710
    .line 711
    const v13, 0x3d4ccccd    # 0.05f

    .line 712
    .line 713
    .line 714
    const v14, -0x41570a3d    # -0.33f

    .line 715
    .line 716
    .line 717
    const v15, 0x3db851ec    # 0.09f

    .line 718
    .line 719
    .line 720
    const v16, -0x40d70a3d    # -0.66f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const/high16 v0, -0x40800000    # -1.0f

    .line 727
    .line 728
    const/high16 v2, -0x40000000    # -2.0f

    .line 729
    .line 730
    const/high16 v4, 0x40000000    # 2.0f

    .line 731
    .line 732
    invoke-static {v12, v0, v4, v2, v2}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v17, -0x4247ae14    # -0.09f

    .line 739
    .line 740
    .line 741
    const/4 v13, 0x0

    .line 742
    const v14, -0x4151eb85    # -0.34f

    .line 743
    .line 744
    .line 745
    const v15, -0x42dc28f6    # -0.04f

    .line 746
    .line 747
    .line 748
    const v16, -0x40d47ae1    # -0.67f

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const/high16 v0, 0x41000000    # 8.0f

    .line 755
    .line 756
    const/high16 v2, 0x41200000    # 10.0f

    .line 757
    .line 758
    const/high16 v4, 0x41a00000    # 20.0f

    .line 759
    .line 760
    invoke-static {v12, v4, v2, v4, v0}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 761
    .line 762
    .line 763
    const/high16 v0, 0x41400000    # 12.0f

    .line 764
    .line 765
    const/high16 v2, 0x41800000    # 16.0f

    .line 766
    .line 767
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const/high16 v0, 0x40400000    # 3.0f

    .line 771
    .line 772
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const v17, -0x4270a3d7    # -0.07f

    .line 776
    .line 777
    .line 778
    const v18, 0x3f333333    # 0.7f

    .line 779
    .line 780
    .line 781
    const v14, 0x3e6147ae    # 0.22f

    .line 782
    .line 783
    .line 784
    const v15, -0x430a3d71    # -0.03f

    .line 785
    .line 786
    .line 787
    const v16, 0x3ef0a3d7    # 0.47f

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const v0, -0x42333333    # -0.1f

    .line 794
    .line 795
    .line 796
    const v2, 0x3f266666    # 0.65f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const v0, -0x41428f5c    # -0.37f

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const v17, -0x3fa28f5c    # -3.46f

    .line 809
    .line 810
    .line 811
    const/high16 v18, 0x40000000    # 2.0f

    .line 812
    .line 813
    const v13, -0x40c7ae14    # -0.72f

    .line 814
    .line 815
    .line 816
    const v14, 0x3f9eb852    # 1.24f

    .line 817
    .line 818
    .line 819
    const v15, -0x3ffd70a4    # -2.04f

    .line 820
    .line 821
    .line 822
    const/high16 v16, 0x40000000    # 2.0f

    .line 823
    .line 824
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 825
    .line 826
    .line 827
    const v0, -0x3fd0a3d7    # -2.74f

    .line 828
    .line 829
    .line 830
    const v2, -0x3fa28f5c    # -3.46f

    .line 831
    .line 832
    .line 833
    const v4, -0x40bae148    # -0.77f

    .line 834
    .line 835
    .line 836
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 837
    .line 838
    .line 839
    const v0, -0x40dc28f6    # -0.64f

    .line 840
    .line 841
    .line 842
    const v2, -0x41428f5c    # -0.37f

    .line 843
    .line 844
    .line 845
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const v0, -0x42333333    # -0.1f

    .line 849
    .line 850
    .line 851
    const v2, -0x40d9999a    # -0.65f

    .line 852
    .line 853
    .line 854
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    const/high16 v17, 0x41000000    # 8.0f

    .line 858
    .line 859
    const/high16 v18, 0x41700000    # 15.0f

    .line 860
    .line 861
    const v13, 0x41007ae1    # 8.03f

    .line 862
    .line 863
    .line 864
    const v14, 0x4177851f    # 15.47f

    .line 865
    .line 866
    .line 867
    const/high16 v15, 0x41000000    # 8.0f

    .line 868
    .line 869
    const v16, 0x4173851f    # 15.22f

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const/high16 v0, -0x3f800000    # -4.0f

    .line 876
    .line 877
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 878
    .line 879
    .line 880
    const v17, 0x3d8f5c29    # 0.07f

    .line 881
    .line 882
    .line 883
    const v18, -0x40cccccd    # -0.7f

    .line 884
    .line 885
    .line 886
    const/4 v13, 0x0

    .line 887
    const v14, -0x419eb852    # -0.22f

    .line 888
    .line 889
    .line 890
    const v15, 0x3cf5c28f    # 0.03f

    .line 891
    .line 892
    .line 893
    const v16, -0x410f5c29    # -0.47f

    .line 894
    .line 895
    .line 896
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 897
    .line 898
    .line 899
    const v0, 0x3dcccccd    # 0.1f

    .line 900
    .line 901
    .line 902
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 903
    .line 904
    .line 905
    const v0, 0x3ebd70a4    # 0.37f

    .line 906
    .line 907
    .line 908
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 909
    .line 910
    .line 911
    const v17, 0x3f9ae148    # 1.21f

    .line 912
    .line 913
    .line 914
    const v18, -0x405851ec    # -1.31f

    .line 915
    .line 916
    .line 917
    const v13, 0x3e99999a    # 0.3f

    .line 918
    .line 919
    .line 920
    const v14, -0x40fae148    # -0.52f

    .line 921
    .line 922
    .line 923
    const v15, 0x3f3851ec    # 0.72f

    .line 924
    .line 925
    .line 926
    const v16, -0x4087ae14    # -0.97f

    .line 927
    .line 928
    .line 929
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 930
    .line 931
    .line 932
    const v0, 0x3f11eb85    # 0.57f

    .line 933
    .line 934
    .line 935
    const v2, -0x413851ec    # -0.39f

    .line 936
    .line 937
    .line 938
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 939
    .line 940
    .line 941
    const v0, 0x3f3d70a4    # 0.74f

    .line 942
    .line 943
    .line 944
    const v2, -0x41c7ae14    # -0.18f

    .line 945
    .line 946
    .line 947
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 948
    .line 949
    .line 950
    const v17, 0x3f70a3d7    # 0.94f

    .line 951
    .line 952
    .line 953
    const v18, -0x420a3d71    # -0.12f

    .line 954
    .line 955
    .line 956
    const v13, 0x3e9eb852    # 0.31f

    .line 957
    .line 958
    .line 959
    const v14, -0x425c28f6    # -0.08f

    .line 960
    .line 961
    .line 962
    const v15, 0x3f2147ae    # 0.63f

    .line 963
    .line 964
    .line 965
    const v16, -0x420a3d71    # -0.12f

    .line 966
    .line 967
    .line 968
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 969
    .line 970
    .line 971
    const v17, 0x3f733333    # 0.95f

    .line 972
    .line 973
    .line 974
    const v18, 0x3df5c28f    # 0.12f

    .line 975
    .line 976
    .line 977
    const v13, 0x3ea3d70a    # 0.32f

    .line 978
    .line 979
    .line 980
    const/4 v14, 0x0

    .line 981
    const v16, 0x3d23d70a    # 0.04f

    .line 982
    .line 983
    .line 984
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 985
    .line 986
    .line 987
    const v0, 0x3f2e147b    # 0.68f

    .line 988
    .line 989
    .line 990
    const v2, 0x3e23d70a    # 0.16f

    .line 991
    .line 992
    .line 993
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 994
    .line 995
    .line 996
    const v0, 0x3f1c28f6    # 0.61f

    .line 997
    .line 998
    .line 999
    const v2, 0x3ed70a3d    # 0.42f

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1003
    .line 1004
    .line 1005
    const v17, 0x3f9ae148    # 1.21f

    .line 1006
    .line 1007
    .line 1008
    const v18, 0x3fa7ae14    # 1.31f

    .line 1009
    .line 1010
    .line 1011
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1012
    .line 1013
    const v14, 0x3eae147b    # 0.34f

    .line 1014
    .line 1015
    .line 1016
    const v15, 0x3f68f5c3    # 0.91f

    .line 1017
    .line 1018
    .line 1019
    const v16, 0x3f47ae14    # 0.78f

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1023
    .line 1024
    .line 1025
    const v0, 0x3ec28f5c    # 0.38f

    .line 1026
    .line 1027
    .line 1028
    const v2, 0x3f266666    # 0.65f

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1032
    .line 1033
    .line 1034
    const v0, 0x3dcccccd    # 0.1f

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1038
    .line 1039
    .line 1040
    const v17, 0x3d8f5c29    # 0.07f

    .line 1041
    .line 1042
    .line 1043
    const v18, 0x3f30a3d7    # 0.69f

    .line 1044
    .line 1045
    .line 1046
    const v13, 0x3d23d70a    # 0.04f

    .line 1047
    .line 1048
    .line 1049
    const v14, 0x3e6147ae    # 0.22f

    .line 1050
    .line 1051
    .line 1052
    const v15, 0x3d8f5c29    # 0.07f

    .line 1053
    .line 1054
    .line 1055
    const v16, 0x3ef0a3d7    # 0.47f

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1059
    .line 1060
    .line 1061
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1062
    .line 1063
    const/high16 v2, 0x41600000    # 14.0f

    .line 1064
    .line 1065
    const/high16 v4, 0x41200000    # 10.0f

    .line 1066
    .line 1067
    const/high16 v6, 0x40800000    # 4.0f

    .line 1068
    .line 1069
    invoke-static {v12, v0, v4, v2, v6}, Lm/c;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1070
    .line 1071
    .line 1072
    const/high16 v0, 0x41200000    # 10.0f

    .line 1073
    .line 1074
    const/high16 v2, -0x3f800000    # -4.0f

    .line 1075
    .line 1076
    const/high16 v4, 0x40000000    # 2.0f

    .line 1077
    .line 1078
    invoke-static {v12, v4, v2, v0, v0}, Lm/e;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1079
    .line 1080
    .line 1081
    const/high16 v0, -0x3f800000    # -4.0f

    .line 1082
    .line 1083
    const/high16 v2, 0x40800000    # 4.0f

    .line 1084
    .line 1085
    invoke-static {v12, v2, v4, v0}, Lm/d;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    const/16 v16, 0x3800

    .line 1090
    .line 1091
    const/16 v17, 0x0

    .line 1092
    .line 1093
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1094
    .line 1095
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1096
    .line 1097
    const/4 v7, 0x0

    .line 1098
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    const/4 v13, 0x0

    .line 1101
    const/4 v14, 0x0

    .line 1102
    const/4 v15, 0x0

    .line 1103
    const-string v4, ""

    .line 1104
    .line 1105
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    sput-object v0, Landroidx/compose/material/icons/twotone/BugReportKt;->_bugReport:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1114
    .line 1115
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    return-object v0
.end method
