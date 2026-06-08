.class public final Landroidx/compose/material/icons/twotone/ChildFriendlyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _childFriendly:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getChildFriendly(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ChildFriendlyKt;->_childFriendly:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ChildFriendly"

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
    const v2, 0x406a3d71    # 3.66f

    .line 66
    .line 67
    .line 68
    const v4, 0x408ae148    # 4.34f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41700000    # 15.0f

    .line 72
    .line 73
    const/high16 v7, 0x41000000    # 8.0f

    .line 74
    .line 75
    invoke-static {v6, v4, v7, v2}, Lr/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v20

    .line 79
    const/high16 v25, 0x41700000    # 15.0f

    .line 80
    .line 81
    const v26, 0x408ae148    # 4.34f

    .line 82
    .line 83
    .line 84
    const v21, 0x41906666    # 18.05f

    .line 85
    .line 86
    .line 87
    const v22, 0x40c9999a    # 6.3f

    .line 88
    .line 89
    .line 90
    const v23, 0x4185999a    # 16.7f

    .line 91
    .line 92
    .line 93
    const v24, 0x409e6666    # 4.95f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    move-object/from16 v2, v20

    .line 100
    .line 101
    const v4, 0x4165c28f    # 14.36f

    .line 102
    .line 103
    .line 104
    const v6, 0x3ee147ae    # 0.44f

    .line 105
    .line 106
    .line 107
    const v7, 0x3f2b851f    # 0.67f

    .line 108
    .line 109
    .line 110
    const v8, 0x4100a3d7    # 8.04f

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v8, v4, v6, v7}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 114
    .line 115
    .line 116
    const v25, 0x402b851f    # 2.68f

    .line 117
    .line 118
    .line 119
    const v26, 0x3ffc28f6    # 1.97f

    .line 120
    .line 121
    .line 122
    const v21, 0x3f9851ec    # 1.19f

    .line 123
    .line 124
    .line 125
    const v22, 0x3e23d70a    # 0.16f

    .line 126
    .line 127
    .line 128
    const v23, 0x400c28f6    # 2.19f

    .line 129
    .line 130
    .line 131
    const v24, 0x3f6b851f    # 0.92f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v4, 0x402b851f    # 2.68f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v25, 0x404a3d71    # 3.16f

    .line 144
    .line 145
    .line 146
    const/high16 v26, -0x40000000    # -2.0f

    .line 147
    .line 148
    const v21, 0x3f0f5c29    # 0.56f

    .line 149
    .line 150
    .line 151
    const v22, -0x4068f5c3    # -1.18f

    .line 152
    .line 153
    .line 154
    const v23, 0x3fe28f5c    # 1.77f

    .line 155
    .line 156
    .line 157
    const/high16 v24, -0x40000000    # -2.0f

    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v25, 0x3eeb851f    # 0.46f

    .line 163
    .line 164
    .line 165
    const v26, 0x3cf5c28f    # 0.03f

    .line 166
    .line 167
    .line 168
    const v21, 0x3e19999a    # 0.15f

    .line 169
    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const v23, 0x3e9eb852    # 0.31f

    .line 174
    .line 175
    .line 176
    const v24, 0x3c23d70a    # 0.01f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v4, 0x3e947ae1    # 0.29f

    .line 183
    .line 184
    .line 185
    const v6, -0x41428f5c    # -0.37f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v25, 0x3f6b851f    # 0.92f

    .line 192
    .line 193
    .line 194
    const v26, -0x402b851f    # -1.66f

    .line 195
    .line 196
    .line 197
    const v21, 0x3ecccccd    # 0.4f

    .line 198
    .line 199
    .line 200
    const v22, -0x40fd70a4    # -0.51f

    .line 201
    .line 202
    .line 203
    const v23, 0x3f333333    # 0.7f

    .line 204
    .line 205
    .line 206
    const v24, -0x40770a3d    # -1.07f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v4, 0x40ebd70a    # 7.37f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v25, 0x3f2b851f    # 0.67f

    .line 219
    .line 220
    .line 221
    const v26, 0x3fae147b    # 1.36f

    .line 222
    .line 223
    .line 224
    const v21, 0x3ea3d70a    # 0.32f

    .line 225
    .line 226
    .line 227
    const v22, 0x3f2b851f    # 0.67f

    .line 228
    .line 229
    .line 230
    const v23, 0x3f11eb85    # 0.57f

    .line 231
    .line 232
    .line 233
    const v24, 0x3f9851ec    # 1.19f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/16 v16, 0x3800

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const v6, 0x3e99999a    # 0.3f

    .line 251
    .line 252
    .line 253
    const v8, 0x3e99999a    # 0.3f

    .line 254
    .line 255
    .line 256
    const/4 v7, 0x0

    .line 257
    const/high16 v9, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const/high16 v12, 0x3f800000    # 1.0f

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v14, 0x0

    .line 263
    const/4 v15, 0x0

    .line 264
    const-string v4, ""

    .line 265
    .line 266
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 274
    .line 275
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    const/4 v0, 0x0

    .line 280
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    const/high16 v0, 0x41500000    # 13.0f

    .line 292
    .line 293
    const/high16 v2, 0x40000000    # 2.0f

    .line 294
    .line 295
    const/high16 v4, 0x41000000    # 8.0f

    .line 296
    .line 297
    invoke-static {v0, v2, v4, v4}, Lm/b;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    const/high16 v17, -0x3f000000    # -8.0f

    .line 302
    .line 303
    const/high16 v18, -0x3f000000    # -8.0f

    .line 304
    .line 305
    const v14, -0x3f728f5c    # -4.42f

    .line 306
    .line 307
    .line 308
    const v15, -0x3f9ae148    # -3.58f

    .line 309
    .line 310
    .line 311
    const/high16 v16, -0x3f000000    # -8.0f

    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v0, 0x408ae148    # 4.34f

    .line 317
    .line 318
    .line 319
    const/high16 v2, 0x41700000    # 15.0f

    .line 320
    .line 321
    invoke-static {v12, v2, v4, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 322
    .line 323
    .line 324
    const v17, 0x406a3d71    # 3.66f

    .line 325
    .line 326
    .line 327
    const v18, 0x406a3d71    # 3.66f

    .line 328
    .line 329
    .line 330
    const v13, 0x3fd9999a    # 1.7f

    .line 331
    .line 332
    .line 333
    const v14, 0x3f19999a    # 0.6f

    .line 334
    .line 335
    .line 336
    const v15, 0x40433333    # 3.05f

    .line 337
    .line 338
    .line 339
    const v16, 0x3ff9999a    # 1.95f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x41300000    # 11.0f

    .line 346
    .line 347
    const v2, 0x40ce147b    # 6.44f

    .line 348
    .line 349
    .line 350
    const/high16 v4, 0x41700000    # 15.0f

    .line 351
    .line 352
    const/high16 v6, 0x41000000    # 8.0f

    .line 353
    .line 354
    invoke-static {v12, v4, v6, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 355
    .line 356
    .line 357
    const v0, -0x408ccccd    # -0.95f

    .line 358
    .line 359
    .line 360
    const/high16 v2, -0x40000000    # -2.0f

    .line 361
    .line 362
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v0, 0x41100000    # 9.0f

    .line 366
    .line 367
    const v2, 0x400e147b    # 2.22f

    .line 368
    .line 369
    .line 370
    const/high16 v4, 0x40000000    # 2.0f

    .line 371
    .line 372
    invoke-static {v12, v4, v0, v4, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 373
    .line 374
    .line 375
    const v0, 0x4007ae14    # 2.12f

    .line 376
    .line 377
    .line 378
    const v2, 0x408d70a4    # 4.42f

    .line 379
    .line 380
    .line 381
    const v4, 0x3ff1eb85    # 1.89f

    .line 382
    .line 383
    .line 384
    const v6, 0x40823d71    # 4.07f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v17, -0x40147ae1    # -1.84f

    .line 391
    .line 392
    .line 393
    const v18, 0x40451eb8    # 3.08f

    .line 394
    .line 395
    .line 396
    const v13, -0x40733333    # -1.1f

    .line 397
    .line 398
    .line 399
    const v14, 0x3f170a3d    # 0.59f

    .line 400
    .line 401
    .line 402
    const v15, -0x40147ae1    # -1.84f

    .line 403
    .line 404
    .line 405
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v17, 0x41000000    # 8.0f

    .line 411
    .line 412
    const/high16 v18, 0x41b00000    # 22.0f

    .line 413
    .line 414
    const/high16 v13, 0x40900000    # 4.5f

    .line 415
    .line 416
    const v14, 0x41a370a4    # 20.43f

    .line 417
    .line 418
    .line 419
    const v15, 0x40c23d71    # 6.07f

    .line 420
    .line 421
    .line 422
    const/high16 v16, 0x41b00000    # 22.0f

    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v17, 0x405d70a4    # 3.46f

    .line 428
    .line 429
    .line 430
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 431
    .line 432
    const v13, 0x3fe147ae    # 1.76f

    .line 433
    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    const v15, 0x404e147b    # 3.22f

    .line 437
    .line 438
    .line 439
    const v16, -0x4059999a    # -1.3f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v0, 0x40051eb8    # 2.08f

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v18, 0x40400000    # 3.0f

    .line 452
    .line 453
    const v13, 0x3e75c28f    # 0.24f

    .line 454
    .line 455
    .line 456
    const v14, 0x3fd9999a    # 1.7f

    .line 457
    .line 458
    .line 459
    const v15, 0x3fd9999a    # 1.7f

    .line 460
    .line 461
    .line 462
    const/high16 v16, 0x40400000    # 3.0f

    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v17, 0x40600000    # 3.5f

    .line 468
    .line 469
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 470
    .line 471
    const v13, 0x3ff70a3d    # 1.93f

    .line 472
    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    const/high16 v15, 0x40600000    # 3.5f

    .line 476
    .line 477
    const v16, -0x40370a3d    # -1.57f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v17, -0x4068f5c3    # -1.18f

    .line 484
    .line 485
    .line 486
    const v18, -0x3fd8f5c3    # -2.61f

    .line 487
    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    const v14, -0x407ae148    # -1.04f

    .line 491
    .line 492
    .line 493
    const v15, -0x41147ae1    # -0.46f

    .line 494
    .line 495
    .line 496
    const v16, -0x4003d70a    # -1.97f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v17, 0x41a80000    # 21.0f

    .line 503
    .line 504
    const/high16 v18, 0x41300000    # 11.0f

    .line 505
    .line 506
    const v13, 0x41a2f5c3    # 20.37f

    .line 507
    .line 508
    .line 509
    const v14, 0x4168a3d7    # 14.54f

    .line 510
    .line 511
    .line 512
    const/high16 v15, 0x41a80000    # 21.0f

    .line 513
    .line 514
    const v16, 0x414d70a4    # 12.84f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v0, 0x41300000    # 11.0f

    .line 521
    .line 522
    const v2, 0x40ce147b    # 6.44f

    .line 523
    .line 524
    .line 525
    const/high16 v4, 0x41a00000    # 20.0f

    .line 526
    .line 527
    const/high16 v6, 0x41000000    # 8.0f

    .line 528
    .line 529
    invoke-static {v12, v2, v0, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 530
    .line 531
    .line 532
    const/high16 v17, -0x40400000    # -1.5f

    .line 533
    .line 534
    const/high16 v18, -0x40400000    # -1.5f

    .line 535
    .line 536
    const v13, -0x40ab851f    # -0.83f

    .line 537
    .line 538
    .line 539
    const/4 v14, 0x0

    .line 540
    const/high16 v15, -0x40400000    # -1.5f

    .line 541
    .line 542
    const v16, -0x40d47ae1    # -0.67f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v0, 0x40e570a4    # 7.17f

    .line 549
    .line 550
    .line 551
    const/high16 v2, 0x41880000    # 17.0f

    .line 552
    .line 553
    const/high16 v4, 0x41000000    # 8.0f

    .line 554
    .line 555
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v0, 0x3f2b851f    # 0.67f

    .line 559
    .line 560
    .line 561
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 562
    .line 563
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v0, 0x410d47ae    # 8.83f

    .line 567
    .line 568
    .line 569
    const/high16 v2, 0x41a00000    # 20.0f

    .line 570
    .line 571
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const/high16 v0, 0x41a00000    # 20.0f

    .line 578
    .line 579
    const/high16 v2, 0x41880000    # 17.0f

    .line 580
    .line 581
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v0, 0x41815c29    # 16.17f

    .line 588
    .line 589
    .line 590
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const v0, 0x3f2b851f    # 0.67f

    .line 594
    .line 595
    .line 596
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 597
    .line 598
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v0, 0x418ea3d7    # 17.83f

    .line 602
    .line 603
    .line 604
    const/high16 v2, 0x41a00000    # 20.0f

    .line 605
    .line 606
    const/high16 v4, 0x41880000    # 17.0f

    .line 607
    .line 608
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v0, -0x416b851f    # -0.29f

    .line 612
    .line 613
    .line 614
    const v2, 0x3ebd70a4    # 0.37f

    .line 615
    .line 616
    .line 617
    const v4, 0x418deb85    # 17.74f

    .line 618
    .line 619
    .line 620
    const v6, 0x416a8f5c    # 14.66f

    .line 621
    .line 622
    .line 623
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 624
    .line 625
    .line 626
    const v17, -0x4119999a    # -0.45f

    .line 627
    .line 628
    .line 629
    const v18, -0x430a3d71    # -0.03f

    .line 630
    .line 631
    .line 632
    const v13, -0x41f0a3d7    # -0.14f

    .line 633
    .line 634
    .line 635
    const v14, -0x435c28f6    # -0.02f

    .line 636
    .line 637
    .line 638
    const v15, -0x41666666    # -0.3f

    .line 639
    .line 640
    .line 641
    const v16, -0x430a3d71    # -0.03f

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const v17, -0x3fb5c28f    # -3.16f

    .line 648
    .line 649
    .line 650
    const/high16 v18, 0x40000000    # 2.0f

    .line 651
    .line 652
    const v13, -0x404e147b    # -1.39f

    .line 653
    .line 654
    .line 655
    const/4 v14, 0x0

    .line 656
    const v15, -0x3fd9999a    # -2.6f

    .line 657
    .line 658
    .line 659
    const v16, 0x3f51eb85    # 0.82f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v0, -0x3fd47ae1    # -2.68f

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v17, -0x3fd47ae1    # -2.68f

    .line 672
    .line 673
    .line 674
    const v18, -0x4003d70a    # -1.97f

    .line 675
    .line 676
    .line 677
    const/high16 v13, -0x41000000    # -0.5f

    .line 678
    .line 679
    const v14, -0x407ae148    # -1.04f

    .line 680
    .line 681
    .line 682
    const/high16 v15, -0x40400000    # -1.5f

    .line 683
    .line 684
    const v16, -0x4019999a    # -1.8f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v0, -0x411eb852    # -0.44f

    .line 691
    .line 692
    .line 693
    const v2, -0x40d47ae1    # -0.67f

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const v17, -0x40d47ae1    # -0.67f

    .line 700
    .line 701
    .line 702
    const v18, -0x4051eb85    # -1.36f

    .line 703
    .line 704
    .line 705
    const v13, -0x42333333    # -0.1f

    .line 706
    .line 707
    .line 708
    const v14, -0x41d1eb85    # -0.17f

    .line 709
    .line 710
    .line 711
    const v15, -0x4151eb85    # -0.34f

    .line 712
    .line 713
    .line 714
    const v16, -0x40cf5c29    # -0.69f

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v0, 0x4134a3d7    # 11.29f

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const v17, -0x40947ae1    # -0.92f

    .line 727
    .line 728
    .line 729
    const v18, 0x3fd47ae1    # 1.66f

    .line 730
    .line 731
    .line 732
    const v13, -0x41a8f5c3    # -0.21f

    .line 733
    .line 734
    .line 735
    const v14, 0x3f170a3d    # 0.59f

    .line 736
    .line 737
    .line 738
    const v15, -0x40fae148    # -0.52f

    .line 739
    .line 740
    .line 741
    const v16, 0x3f933333    # 1.15f

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    const/16 v16, 0x3800

    .line 755
    .line 756
    const/16 v17, 0x0

    .line 757
    .line 758
    const/high16 v6, 0x3f800000    # 1.0f

    .line 759
    .line 760
    const/high16 v8, 0x3f800000    # 1.0f

    .line 761
    .line 762
    const/4 v7, 0x0

    .line 763
    const/high16 v12, 0x3f800000    # 1.0f

    .line 764
    .line 765
    const/4 v13, 0x0

    .line 766
    const/4 v14, 0x0

    .line 767
    const/4 v15, 0x0

    .line 768
    const-string v4, ""

    .line 769
    .line 770
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    sput-object v0, Landroidx/compose/material/icons/twotone/ChildFriendlyKt;->_childFriendly:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 779
    .line 780
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    return-object v0
.end method
