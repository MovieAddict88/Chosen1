.class public final Landroidx/compose/material/icons/twotone/PsychologyAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _psychologyAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPsychologyAlt(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PsychologyAltKt;->_psychologyAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PsychologyAlt"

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
    const/high16 v2, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v4, 0x40a00000    # 5.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, -0x3f60f5c3    # -4.97f

    .line 74
    .line 75
    .line 76
    const v26, 0x409570a4    # 4.67f

    .line 77
    .line 78
    .line 79
    const v21, -0x3fd66666    # -2.65f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, -0x3f66b852    # -4.79f

    .line 85
    .line 86
    .line 87
    const v24, 0x4003d70a    # 2.06f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const/high16 v4, 0x41400000    # 12.0f

    .line 96
    .line 97
    const/high16 v6, 0x40800000    # 4.0f

    .line 98
    .line 99
    const/high16 v7, 0x41000000    # 8.0f

    .line 100
    .line 101
    const v8, 0x40d66666    # 6.7f

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 105
    .line 106
    .line 107
    const v4, -0x3f833333    # -3.95f

    .line 108
    .line 109
    .line 110
    const/high16 v6, 0x40400000    # 3.0f

    .line 111
    .line 112
    invoke-static {v2, v6, v6, v6, v4}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 113
    .line 114
    .line 115
    const v4, 0x3f63d70a    # 0.89f

    .line 116
    .line 117
    .line 118
    const v6, -0x4128f5c3    # -0.42f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v25, 0x41900000    # 18.0f

    .line 125
    .line 126
    const/high16 v26, 0x41200000    # 10.0f

    .line 127
    .line 128
    const v21, 0x4185ae14    # 16.71f

    .line 129
    .line 130
    .line 131
    const v22, 0x415e147b    # 13.88f

    .line 132
    .line 133
    .line 134
    const/high16 v23, 0x41900000    # 18.0f

    .line 135
    .line 136
    const v24, 0x414170a4    # 12.09f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v25, 0x41500000    # 13.0f

    .line 143
    .line 144
    const/high16 v26, 0x40a00000    # 5.0f

    .line 145
    .line 146
    const/high16 v21, 0x41900000    # 18.0f

    .line 147
    .line 148
    const v22, 0x40e7ae14    # 7.24f

    .line 149
    .line 150
    .line 151
    const v23, 0x417c28f6    # 15.76f

    .line 152
    .line 153
    .line 154
    const/high16 v24, 0x40a00000    # 5.0f

    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v4, 0x41600000    # 14.0f

    .line 163
    .line 164
    const/high16 v6, 0x41480000    # 12.5f

    .line 165
    .line 166
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v25, -0x40c28f5c    # -0.74f

    .line 170
    .line 171
    .line 172
    const v26, -0x40c28f5c    # -0.74f

    .line 173
    .line 174
    .line 175
    const v21, -0x412e147b    # -0.41f

    .line 176
    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const v23, -0x40c28f5c    # -0.74f

    .line 181
    .line 182
    .line 183
    const v24, -0x41570a3d    # -0.33f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v25, 0x3f3d70a4    # 0.74f

    .line 190
    .line 191
    .line 192
    const v26, -0x40c51eb8    # -0.73f

    .line 193
    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const v22, -0x412e147b    # -0.41f

    .line 198
    .line 199
    .line 200
    const v23, 0x3ea8f5c3    # 0.33f

    .line 201
    .line 202
    .line 203
    const v24, -0x40c51eb8    # -0.73f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v25, 0x3f3ae148    # 0.73f

    .line 210
    .line 211
    .line 212
    const v26, 0x3f3ae148    # 0.73f

    .line 213
    .line 214
    .line 215
    const v21, 0x3ed1eb85    # 0.41f

    .line 216
    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    const v23, 0x3f3ae148    # 0.73f

    .line 221
    .line 222
    .line 223
    const v24, 0x3ea3d70a    # 0.32f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v25, 0x41480000    # 12.5f

    .line 230
    .line 231
    const/high16 v26, 0x41600000    # 14.0f

    .line 232
    .line 233
    const v21, 0x4153ae14    # 13.23f

    .line 234
    .line 235
    .line 236
    const v22, 0x415ab852    # 13.67f

    .line 237
    .line 238
    .line 239
    const v23, 0x414eb852    # 12.92f

    .line 240
    .line 241
    .line 242
    const/high16 v24, 0x41600000    # 14.0f

    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v4, 0x416428f6    # 14.26f

    .line 251
    .line 252
    .line 253
    const v6, 0x411ae148    # 9.68f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v25, -0x40747ae1    # -1.09f

    .line 260
    .line 261
    .line 262
    const v26, 0x3fa28f5c    # 1.27f

    .line 263
    .line 264
    .line 265
    const v21, -0x411eb852    # -0.44f

    .line 266
    .line 267
    .line 268
    const v22, 0x3f266666    # 0.65f

    .line 269
    .line 270
    .line 271
    const v23, -0x40a3d70a    # -0.86f

    .line 272
    .line 273
    .line 274
    const v24, 0x3f59999a    # 0.85f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v25, -0x41fae148    # -0.13f

    .line 281
    .line 282
    .line 283
    const v26, 0x3f51eb85    # 0.82f

    .line 284
    .line 285
    .line 286
    const v21, -0x4247ae14    # -0.09f

    .line 287
    .line 288
    .line 289
    const v22, 0x3e2e147b    # 0.17f

    .line 290
    .line 291
    .line 292
    const v23, -0x41fae148    # -0.13f

    .line 293
    .line 294
    .line 295
    const v24, 0x3e8f5c29    # 0.28f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v4, -0x407851ec    # -1.06f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v25, 0x3e3851ec    # 0.18f

    .line 308
    .line 309
    .line 310
    const v26, -0x406b851f    # -1.16f

    .line 311
    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const v22, -0x416b851f    # -0.29f

    .line 316
    .line 317
    .line 318
    const v23, -0x42dc28f6    # -0.04f

    .line 319
    .line 320
    .line 321
    const/high16 v24, -0x40c00000    # -0.75f

    .line 322
    .line 323
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v25, 0x3f91eb85    # 1.14f

    .line 327
    .line 328
    .line 329
    const v26, -0x405eb852    # -1.26f

    .line 330
    .line 331
    .line 332
    const v21, 0x3e8f5c29    # 0.28f

    .line 333
    .line 334
    .line 335
    const v22, -0x40fd70a4    # -0.51f

    .line 336
    .line 337
    .line 338
    const v23, 0x3f547ae1    # 0.83f

    .line 339
    .line 340
    .line 341
    const v24, -0x40b0a3d7    # -0.81f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v25, -0x40b33333    # -0.8f

    .line 348
    .line 349
    .line 350
    const v26, -0x4051eb85    # -1.36f

    .line 351
    .line 352
    .line 353
    const v21, 0x3ea8f5c3    # 0.33f

    .line 354
    .line 355
    .line 356
    const v22, -0x410f5c29    # -0.47f

    .line 357
    .line 358
    .line 359
    const v23, 0x3e19999a    # 0.15f

    .line 360
    .line 361
    .line 362
    const v24, -0x4051eb85    # -1.36f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v25, -0x4079999a    # -1.05f

    .line 369
    .line 370
    .line 371
    const v26, 0x3f5c28f6    # 0.86f

    .line 372
    .line 373
    .line 374
    const v21, -0x40e147ae    # -0.62f

    .line 375
    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const v23, -0x40947ae1    # -0.92f

    .line 380
    .line 381
    .line 382
    const v24, 0x3ef0a3d7    # 0.47f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v4, -0x408a3d71    # -0.96f

    .line 389
    .line 390
    .line 391
    const v6, -0x41333333    # -0.4f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v25, 0x41480000    # 12.5f

    .line 398
    .line 399
    const/high16 v26, 0x40e00000    # 7.0f

    .line 400
    .line 401
    const v21, 0x412c28f6    # 10.76f

    .line 402
    .line 403
    .line 404
    const v22, 0x40f570a4    # 7.67f

    .line 405
    .line 406
    .line 407
    const v23, 0x41375c29    # 11.46f

    .line 408
    .line 409
    .line 410
    const/high16 v24, 0x40e00000    # 7.0f

    .line 411
    .line 412
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v25, 0x3fe00000    # 1.75f

    .line 416
    .line 417
    const v26, 0x3f6147ae    # 0.88f

    .line 418
    .line 419
    .line 420
    const v21, 0x3f5c28f6    # 0.86f

    .line 421
    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const v23, 0x3fb9999a    # 1.45f

    .line 426
    .line 427
    .line 428
    const v24, 0x3ec7ae14    # 0.39f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v25, 0x416428f6    # 14.26f

    .line 435
    .line 436
    .line 437
    const v26, 0x411ae148    # 9.68f

    .line 438
    .line 439
    .line 440
    const v21, 0x416828f6    # 14.51f

    .line 441
    .line 442
    .line 443
    const v22, 0x4104f5c3    # 8.31f

    .line 444
    .line 445
    .line 446
    const v23, 0x416a8f5c    # 14.66f

    .line 447
    .line 448
    .line 449
    const v24, 0x4111999a    # 9.1f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const/16 v16, 0x3800

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const v6, 0x3e99999a    # 0.3f

    .line 467
    .line 468
    .line 469
    const v8, 0x3e99999a    # 0.3f

    .line 470
    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    const/high16 v9, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const/high16 v12, 0x3f800000    # 1.0f

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    const/4 v14, 0x0

    .line 479
    const/4 v15, 0x0

    .line 480
    const-string v4, ""

    .line 481
    .line 482
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 483
    .line 484
    .line 485
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 490
    .line 491
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 492
    .line 493
    .line 494
    move-result-wide v6

    .line 495
    const/4 v2, 0x0

    .line 496
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    const v2, 0x419f851f    # 19.94f

    .line 508
    .line 509
    .line 510
    const v4, 0x4110f5c3    # 9.06f

    .line 511
    .line 512
    .line 513
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    move-result-object v20

    .line 517
    const/high16 v25, 0x41500000    # 13.0f

    .line 518
    .line 519
    const/high16 v26, 0x40400000    # 3.0f

    .line 520
    .line 521
    const/high16 v21, 0x419c0000    # 19.5f

    .line 522
    .line 523
    const v22, 0x40b75c29    # 5.73f

    .line 524
    .line 525
    .line 526
    const v23, 0x41848f5c    # 16.57f

    .line 527
    .line 528
    .line 529
    const/high16 v24, 0x40400000    # 3.0f

    .line 530
    .line 531
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v25, 0x40c28f5c    # 6.08f

    .line 535
    .line 536
    .line 537
    const/high16 v26, 0x41100000    # 9.0f

    .line 538
    .line 539
    const v21, 0x4117851f    # 9.47f

    .line 540
    .line 541
    .line 542
    const/high16 v22, 0x40400000    # 3.0f

    .line 543
    .line 544
    const v23, 0x40d23d71    # 6.57f

    .line 545
    .line 546
    .line 547
    const v24, 0x40b3851f    # 5.61f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    move-object/from16 v2, v20

    .line 554
    .line 555
    const v4, -0x4008f5c3    # -1.93f

    .line 556
    .line 557
    .line 558
    const v6, 0x405eb852    # 3.48f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v25, 0x40a00000    # 5.0f

    .line 565
    .line 566
    const/high16 v26, 0x41600000    # 14.0f

    .line 567
    .line 568
    const v21, 0x406f5c29    # 3.74f

    .line 569
    .line 570
    .line 571
    const v22, 0x41523d71    # 13.14f

    .line 572
    .line 573
    .line 574
    const v23, 0x40870a3d    # 4.22f

    .line 575
    .line 576
    .line 577
    const/high16 v24, 0x41600000    # 14.0f

    .line 578
    .line 579
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const/high16 v4, 0x3f800000    # 1.0f

    .line 583
    .line 584
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v4, 0x40000000    # 2.0f

    .line 588
    .line 589
    const/4 v6, 0x0

    .line 590
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const/high16 v25, 0x40000000    # 2.0f

    .line 594
    .line 595
    const/high16 v26, 0x40000000    # 2.0f

    .line 596
    .line 597
    const/16 v21, 0x0

    .line 598
    .line 599
    const v22, 0x3f8ccccd    # 1.1f

    .line 600
    .line 601
    .line 602
    const v23, 0x3f666666    # 0.9f

    .line 603
    .line 604
    .line 605
    const/high16 v24, 0x40000000    # 2.0f

    .line 606
    .line 607
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const/high16 v4, 0x40e00000    # 7.0f

    .line 611
    .line 612
    const/high16 v6, 0x3f800000    # 1.0f

    .line 613
    .line 614
    const/high16 v7, 0x40400000    # 3.0f

    .line 615
    .line 616
    invoke-static {v2, v6, v7, v4}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 617
    .line 618
    .line 619
    const v4, -0x3f6a3d71    # -4.68f

    .line 620
    .line 621
    .line 622
    const/4 v6, 0x0

    .line 623
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v25, 0x419f851f    # 19.94f

    .line 627
    .line 628
    .line 629
    const v26, 0x4110f5c3    # 9.06f

    .line 630
    .line 631
    .line 632
    const v21, 0x4194f5c3    # 18.62f

    .line 633
    .line 634
    .line 635
    const v22, 0x41711eb8    # 15.07f

    .line 636
    .line 637
    .line 638
    const v23, 0x41a2cccd    # 20.35f

    .line 639
    .line 640
    .line 641
    const v24, 0x4143d70a    # 12.24f

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const v4, 0x416a147b    # 14.63f

    .line 648
    .line 649
    .line 650
    const v6, 0x4170cccd    # 15.05f

    .line 651
    .line 652
    .line 653
    const/high16 v7, 0x41600000    # 14.0f

    .line 654
    .line 655
    const v8, 0x416e3d71    # 14.89f

    .line 656
    .line 657
    .line 658
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 659
    .line 660
    .line 661
    const/high16 v4, 0x41980000    # 19.0f

    .line 662
    .line 663
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 664
    .line 665
    const/high16 v7, 0x41000000    # 8.0f

    .line 666
    .line 667
    invoke-static {v2, v4, v6, v6, v7}, Lm/d;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 668
    .line 669
    .line 670
    const v4, 0x3faa3d71    # 1.33f

    .line 671
    .line 672
    .line 673
    const v6, -0x3feae148    # -2.33f

    .line 674
    .line 675
    .line 676
    const v7, 0x40d66666    # 6.7f

    .line 677
    .line 678
    .line 679
    const/high16 v8, -0x3f800000    # -4.0f

    .line 680
    .line 681
    invoke-static {v2, v8, v7, v4, v6}, Lr/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 682
    .line 683
    .line 684
    const/high16 v25, 0x41500000    # 13.0f

    .line 685
    .line 686
    const/high16 v26, 0x40a00000    # 5.0f

    .line 687
    .line 688
    const v21, 0x41035c29    # 8.21f

    .line 689
    .line 690
    .line 691
    const v22, 0x40e1eb85    # 7.06f

    .line 692
    .line 693
    .line 694
    const v23, 0x4125999a    # 10.35f

    .line 695
    .line 696
    .line 697
    const/high16 v24, 0x40a00000    # 5.0f

    .line 698
    .line 699
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const/high16 v25, 0x40a00000    # 5.0f

    .line 703
    .line 704
    const v21, 0x4030a3d7    # 2.76f

    .line 705
    .line 706
    .line 707
    const/16 v22, 0x0

    .line 708
    .line 709
    const/high16 v23, 0x40a00000    # 5.0f

    .line 710
    .line 711
    const v24, 0x400f5c29    # 2.24f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v25, 0x416e3d71    # 14.89f

    .line 718
    .line 719
    .line 720
    const v26, 0x416a147b    # 14.63f

    .line 721
    .line 722
    .line 723
    const/high16 v21, 0x41900000    # 18.0f

    .line 724
    .line 725
    const v22, 0x414170a4    # 12.09f

    .line 726
    .line 727
    .line 728
    const v23, 0x4185ae14    # 16.71f

    .line 729
    .line 730
    .line 731
    const v24, 0x415e147b    # 13.88f

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    const/high16 v6, 0x3f800000    # 1.0f

    .line 745
    .line 746
    const/high16 v8, 0x3f800000    # 1.0f

    .line 747
    .line 748
    const/4 v7, 0x0

    .line 749
    const-string v4, ""

    .line 750
    .line 751
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 752
    .line 753
    .line 754
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 759
    .line 760
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 761
    .line 762
    .line 763
    move-result-wide v6

    .line 764
    const/4 v2, 0x0

    .line 765
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 769
    .line 770
    .line 771
    move-result v10

    .line 772
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 773
    .line 774
    .line 775
    move-result v11

    .line 776
    const v2, 0x4148a3d7    # 12.54f

    .line 777
    .line 778
    .line 779
    const/high16 v4, 0x41480000    # 12.5f

    .line 780
    .line 781
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    move-result-object v20

    .line 785
    const v25, -0x40c28f5c    # -0.74f

    .line 786
    .line 787
    .line 788
    const v26, 0x3f3ae148    # 0.73f

    .line 789
    .line 790
    .line 791
    const v21, -0x412e147b    # -0.41f

    .line 792
    .line 793
    .line 794
    const/16 v22, 0x0

    .line 795
    .line 796
    const v23, -0x40c28f5c    # -0.74f

    .line 797
    .line 798
    .line 799
    const v24, 0x3e9eb852    # 0.31f

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const v25, 0x3f3d70a4    # 0.74f

    .line 806
    .line 807
    .line 808
    const v26, 0x3f3d70a4    # 0.74f

    .line 809
    .line 810
    .line 811
    const/16 v21, 0x0

    .line 812
    .line 813
    const v22, 0x3ed1eb85    # 0.41f

    .line 814
    .line 815
    .line 816
    const v23, 0x3ea8f5c3    # 0.33f

    .line 817
    .line 818
    .line 819
    const v24, 0x3f3d70a4    # 0.74f

    .line 820
    .line 821
    .line 822
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 823
    .line 824
    .line 825
    const v25, 0x3f3ae148    # 0.73f

    .line 826
    .line 827
    .line 828
    const v26, -0x40c28f5c    # -0.74f

    .line 829
    .line 830
    .line 831
    const v21, 0x3ed70a3d    # 0.42f

    .line 832
    .line 833
    .line 834
    const/16 v22, 0x0

    .line 835
    .line 836
    const v23, 0x3f3ae148    # 0.73f

    .line 837
    .line 838
    .line 839
    const v24, -0x41570a3d    # -0.33f

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 843
    .line 844
    .line 845
    const/high16 v25, 0x41480000    # 12.5f

    .line 846
    .line 847
    const v26, 0x4148a3d7    # 12.54f

    .line 848
    .line 849
    .line 850
    const v21, 0x4153ae14    # 13.23f

    .line 851
    .line 852
    .line 853
    const v22, 0x414d999a    # 12.85f

    .line 854
    .line 855
    .line 856
    const v23, 0x414eb852    # 12.92f

    .line 857
    .line 858
    .line 859
    const v24, 0x4148a3d7    # 12.54f

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    const/high16 v6, 0x3f800000    # 1.0f

    .line 873
    .line 874
    const/4 v7, 0x0

    .line 875
    const-string v4, ""

    .line 876
    .line 877
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 878
    .line 879
    .line 880
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 885
    .line 886
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 887
    .line 888
    .line 889
    move-result-wide v6

    .line 890
    const/4 v0, 0x0

    .line 891
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 895
    .line 896
    .line 897
    move-result v10

    .line 898
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 899
    .line 900
    .line 901
    move-result v11

    .line 902
    const/high16 v0, 0x40e00000    # 7.0f

    .line 903
    .line 904
    const/high16 v2, 0x41480000    # 12.5f

    .line 905
    .line 906
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    move-result-object v12

    .line 910
    const/high16 v17, -0x40000000    # -2.0f

    .line 911
    .line 912
    const v18, 0x3fb9999a    # 1.45f

    .line 913
    .line 914
    .line 915
    const v13, -0x407c28f6    # -1.03f

    .line 916
    .line 917
    .line 918
    const v15, -0x402147ae    # -1.74f

    .line 919
    .line 920
    .line 921
    const v16, 0x3f2b851f    # 0.67f

    .line 922
    .line 923
    .line 924
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 925
    .line 926
    .line 927
    const v0, 0x3f75c28f    # 0.96f

    .line 928
    .line 929
    .line 930
    const v2, 0x3ecccccd    # 0.4f

    .line 931
    .line 932
    .line 933
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 934
    .line 935
    .line 936
    const v17, 0x3f866666    # 1.05f

    .line 937
    .line 938
    .line 939
    const v18, -0x40a3d70a    # -0.86f

    .line 940
    .line 941
    .line 942
    const v13, 0x3e051eb8    # 0.13f

    .line 943
    .line 944
    .line 945
    const v14, -0x413851ec    # -0.39f

    .line 946
    .line 947
    .line 948
    const v15, 0x3edc28f6    # 0.43f

    .line 949
    .line 950
    .line 951
    const v16, -0x40a3d70a    # -0.86f

    .line 952
    .line 953
    .line 954
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 955
    .line 956
    .line 957
    const v17, 0x3f4ccccd    # 0.8f

    .line 958
    .line 959
    .line 960
    const v18, 0x3fae147b    # 1.36f

    .line 961
    .line 962
    .line 963
    const v13, 0x3f733333    # 0.95f

    .line 964
    .line 965
    .line 966
    const/4 v14, 0x0

    .line 967
    const v15, 0x3f90a3d7    # 1.13f

    .line 968
    .line 969
    .line 970
    const v16, 0x3f63d70a    # 0.89f

    .line 971
    .line 972
    .line 973
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 974
    .line 975
    .line 976
    const v17, -0x406e147b    # -1.14f

    .line 977
    .line 978
    .line 979
    const v18, 0x3fa147ae    # 1.26f

    .line 980
    .line 981
    .line 982
    const v13, -0x415c28f6    # -0.32f

    .line 983
    .line 984
    .line 985
    const v14, 0x3ee66666    # 0.45f

    .line 986
    .line 987
    .line 988
    const v15, -0x40a3d70a    # -0.86f

    .line 989
    .line 990
    .line 991
    const/high16 v16, 0x3f400000    # 0.75f

    .line 992
    .line 993
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 994
    .line 995
    .line 996
    const v17, -0x41c7ae14    # -0.18f

    .line 997
    .line 998
    .line 999
    const v18, 0x3f947ae1    # 1.16f

    .line 1000
    .line 1001
    .line 1002
    const v13, -0x41947ae1    # -0.23f

    .line 1003
    .line 1004
    .line 1005
    const v14, 0x3ecccccd    # 0.4f

    .line 1006
    .line 1007
    .line 1008
    const v15, -0x41c7ae14    # -0.18f

    .line 1009
    .line 1010
    .line 1011
    const v16, 0x3f5eb852    # 0.87f

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1015
    .line 1016
    .line 1017
    const v0, 0x3f87ae14    # 1.06f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1021
    .line 1022
    .line 1023
    const v17, 0x3e051eb8    # 0.13f

    .line 1024
    .line 1025
    .line 1026
    const v18, -0x40ae147b    # -0.82f

    .line 1027
    .line 1028
    .line 1029
    const/4 v13, 0x0

    .line 1030
    const v14, -0x40f33333    # -0.55f

    .line 1031
    .line 1032
    .line 1033
    const v15, 0x3d23d70a    # 0.04f

    .line 1034
    .line 1035
    .line 1036
    const v16, -0x40d9999a    # -0.65f

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1040
    .line 1041
    .line 1042
    const v17, 0x3f8b851f    # 1.09f

    .line 1043
    .line 1044
    .line 1045
    const v18, -0x405d70a4    # -1.27f

    .line 1046
    .line 1047
    .line 1048
    const v13, 0x3e6b851f    # 0.23f

    .line 1049
    .line 1050
    .line 1051
    const v14, -0x4128f5c3    # -0.42f

    .line 1052
    .line 1053
    .line 1054
    const v15, 0x3f266666    # 0.65f

    .line 1055
    .line 1056
    .line 1057
    const v16, -0x40e147ae    # -0.62f

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1061
    .line 1062
    .line 1063
    const v17, -0x43dc28f6    # -0.01f

    .line 1064
    .line 1065
    .line 1066
    const v18, -0x4019999a    # -1.8f

    .line 1067
    .line 1068
    .line 1069
    const v13, 0x3ecccccd    # 0.4f

    .line 1070
    .line 1071
    .line 1072
    const v14, -0x40e8f5c3    # -0.59f

    .line 1073
    .line 1074
    .line 1075
    const/high16 v15, 0x3e800000    # 0.25f

    .line 1076
    .line 1077
    const v16, -0x404f5c29    # -1.38f

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1081
    .line 1082
    .line 1083
    const/high16 v17, 0x41480000    # 12.5f

    .line 1084
    .line 1085
    const/high16 v18, 0x40e00000    # 7.0f

    .line 1086
    .line 1087
    const v13, 0x415f3333    # 13.95f

    .line 1088
    .line 1089
    .line 1090
    const v14, 0x40ec7ae1    # 7.39f

    .line 1091
    .line 1092
    .line 1093
    const v15, 0x4155c28f    # 13.36f

    .line 1094
    .line 1095
    .line 1096
    const/high16 v16, 0x40e00000    # 7.0f

    .line 1097
    .line 1098
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    const/16 v16, 0x3800

    .line 1109
    .line 1110
    const/16 v17, 0x0

    .line 1111
    .line 1112
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1113
    .line 1114
    const/4 v7, 0x0

    .line 1115
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1116
    .line 1117
    const/4 v13, 0x0

    .line 1118
    const/4 v14, 0x0

    .line 1119
    const/4 v15, 0x0

    .line 1120
    const-string v4, ""

    .line 1121
    .line 1122
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    sput-object v0, Landroidx/compose/material/icons/twotone/PsychologyAltKt;->_psychologyAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1131
    .line 1132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    return-object v0
.end method
