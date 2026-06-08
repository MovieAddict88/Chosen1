.class public final Landroidx/compose/material/icons/twotone/PaidKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _paid:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPaid(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PaidKt;->_paid:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Paid"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f000000    # -8.0f

    .line 74
    .line 75
    const/high16 v26, 0x41000000    # 8.0f

    .line 76
    .line 77
    const v21, -0x3f72e148    # -4.41f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f000000    # -8.0f

    .line 83
    .line 84
    const v24, 0x4065c28f    # 3.59f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v25, 0x41000000    # 8.0f

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const v22, 0x408d1eb8    # 4.41f

    .line 95
    .line 96
    .line 97
    const v23, 0x4065c28f    # 3.59f

    .line 98
    .line 99
    .line 100
    const/high16 v24, 0x41000000    # 8.0f

    .line 101
    .line 102
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    move-object/from16 v2, v20

    .line 106
    .line 107
    const v4, -0x3f9a3d71    # -3.59f

    .line 108
    .line 109
    .line 110
    const/high16 v6, -0x3f000000    # -8.0f

    .line 111
    .line 112
    const/high16 v7, 0x41000000    # 8.0f

    .line 113
    .line 114
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v25, 0x41400000    # 12.0f

    .line 118
    .line 119
    const/high16 v26, 0x40800000    # 4.0f

    .line 120
    .line 121
    const/high16 v21, 0x41a00000    # 20.0f

    .line 122
    .line 123
    const v22, 0x40f2e148    # 7.59f

    .line 124
    .line 125
    .line 126
    const v23, 0x418347ae    # 16.41f

    .line 127
    .line 128
    .line 129
    const/high16 v24, 0x40800000    # 4.0f

    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v4, 0x414e147b    # 12.88f

    .line 135
    .line 136
    .line 137
    const v6, 0x418e147b    # 17.76f

    .line 138
    .line 139
    .line 140
    const/high16 v7, -0x40200000    # -1.75f

    .line 141
    .line 142
    const/high16 v8, 0x41980000    # 19.0f

    .line 143
    .line 144
    invoke-static {v2, v4, v6, v8, v7}, Lr/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 145
    .line 146
    .line 147
    const v4, -0x405ae148    # -1.29f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v25, -0x3fbeb852    # -3.02f

    .line 154
    .line 155
    .line 156
    const v26, -0x3fc28f5c    # -2.96f

    .line 157
    .line 158
    .line 159
    const v21, -0x40c28f5c    # -0.74f

    .line 160
    .line 161
    .line 162
    const v22, -0x41c7ae14    # -0.18f

    .line 163
    .line 164
    .line 165
    const v23, -0x3fe70a3d    # -2.39f

    .line 166
    .line 167
    .line 168
    const v24, -0x40bae148    # -0.77f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v4, 0x3fd33333    # 1.65f

    .line 175
    .line 176
    .line 177
    const v6, -0x40d47ae1    # -0.67f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v25, 0x4019999a    # 2.4f

    .line 184
    .line 185
    .line 186
    const v26, 0x4005c28f    # 2.09f

    .line 187
    .line 188
    .line 189
    const v21, 0x3d75c28f    # 0.06f

    .line 190
    .line 191
    .line 192
    const v22, 0x3e6147ae    # 0.22f

    .line 193
    .line 194
    .line 195
    const v23, 0x3f147ae1    # 0.58f

    .line 196
    .line 197
    .line 198
    const v24, 0x4005c28f    # 2.09f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v25, 0x3ffd70a4    # 1.98f

    .line 205
    .line 206
    .line 207
    const v26, -0x4031eb85    # -1.61f

    .line 208
    .line 209
    .line 210
    const v21, 0x3f6e147b    # 0.93f

    .line 211
    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const v23, 0x3ffd70a4    # 1.98f

    .line 216
    .line 217
    .line 218
    const v24, -0x410a3d71    # -0.48f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v25, -0x3fee147b    # -2.28f

    .line 225
    .line 226
    .line 227
    const v26, -0x3ffe147b    # -2.03f

    .line 228
    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const v22, -0x408a3d71    # -0.96f

    .line 233
    .line 234
    .line 235
    const v23, -0x40cccccd    # -0.7f

    .line 236
    .line 237
    .line 238
    const v24, -0x40451eb8    # -1.46f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v25, -0x3fa9999a    # -3.35f

    .line 245
    .line 246
    .line 247
    const v26, -0x3fac28f6    # -3.31f

    .line 248
    .line 249
    .line 250
    const v21, -0x40733333    # -1.1f

    .line 251
    .line 252
    .line 253
    const v22, -0x413851ec    # -0.39f

    .line 254
    .line 255
    .line 256
    const v23, -0x3fa9999a    # -3.35f

    .line 257
    .line 258
    .line 259
    const v24, -0x407c28f6    # -1.03f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v25, 0x4027ae14    # 2.62f

    .line 266
    .line 267
    .line 268
    const v26, -0x3fc28f5c    # -2.96f

    .line 269
    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const v22, -0x42333333    # -0.1f

    .line 274
    .line 275
    .line 276
    const v23, 0x3c23d70a    # 0.01f

    .line 277
    .line 278
    .line 279
    const v24, -0x3fe66666    # -2.4f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v4, 0x3f9eb852    # 1.24f

    .line 286
    .line 287
    .line 288
    const/high16 v6, 0x3fe00000    # 1.75f

    .line 289
    .line 290
    const/high16 v7, 0x40a00000    # 5.0f

    .line 291
    .line 292
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 293
    .line 294
    .line 295
    const v25, 0x402a3d71    # 2.66f

    .line 296
    .line 297
    .line 298
    const v26, 0x400eb852    # 2.23f

    .line 299
    .line 300
    .line 301
    const v21, 0x3feb851f    # 1.84f

    .line 302
    .line 303
    .line 304
    const v22, 0x3ea3d70a    # 0.32f

    .line 305
    .line 306
    .line 307
    const v23, 0x4020a3d7    # 2.51f

    .line 308
    .line 309
    .line 310
    const v24, 0x3fe51eb8    # 1.79f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v4, -0x4035c28f    # -1.58f

    .line 317
    .line 318
    .line 319
    const v6, 0x3f2b851f    # 0.67f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v25, -0x400ccccd    # -1.9f

    .line 326
    .line 327
    .line 328
    const v26, -0x40547ae1    # -1.34f

    .line 329
    .line 330
    .line 331
    const v21, -0x421eb852    # -0.11f

    .line 332
    .line 333
    .line 334
    const v22, -0x414ccccd    # -0.35f

    .line 335
    .line 336
    .line 337
    const v23, -0x40e8f5c3    # -0.59f

    .line 338
    .line 339
    .line 340
    const v24, -0x40547ae1    # -1.34f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v25, -0x401851ec    # -1.81f

    .line 347
    .line 348
    .line 349
    const v26, 0x3fb1eb85    # 1.39f

    .line 350
    .line 351
    .line 352
    const v21, -0x40cccccd    # -0.7f

    .line 353
    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const v23, -0x401851ec    # -1.81f

    .line 358
    .line 359
    .line 360
    const v24, 0x3ebd70a4    # 0.37f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v25, 0x4028f5c3    # 2.64f

    .line 367
    .line 368
    .line 369
    const v26, 0x3ff33333    # 1.9f

    .line 370
    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const v22, 0x3f733333    # 0.95f

    .line 375
    .line 376
    .line 377
    const v23, 0x3f5c28f6    # 0.86f

    .line 378
    .line 379
    .line 380
    const v24, 0x3fa7ae14    # 1.31f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v25, 0x4040a3d7    # 3.01f

    .line 387
    .line 388
    .line 389
    const v26, 0x405ccccd    # 3.45f

    .line 390
    .line 391
    .line 392
    const v21, 0x4019999a    # 2.4f

    .line 393
    .line 394
    .line 395
    const v22, 0x3f547ae1    # 0.83f

    .line 396
    .line 397
    .line 398
    const v23, 0x4040a3d7    # 3.01f

    .line 399
    .line 400
    .line 401
    const v24, 0x40033333    # 2.05f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v25, 0x414e147b    # 12.88f

    .line 408
    .line 409
    .line 410
    const v26, 0x418e147b    # 17.76f

    .line 411
    .line 412
    .line 413
    const v21, 0x417e6666    # 15.9f

    .line 414
    .line 415
    .line 416
    const v22, 0x41895c29    # 17.17f

    .line 417
    .line 418
    .line 419
    const v23, 0x41566666    # 13.4f

    .line 420
    .line 421
    .line 422
    const v24, 0x418d5c29    # 17.67f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/16 v16, 0x3800

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const v6, 0x3e99999a    # 0.3f

    .line 440
    .line 441
    .line 442
    const v8, 0x3e99999a    # 0.3f

    .line 443
    .line 444
    .line 445
    const/4 v7, 0x0

    .line 446
    const/high16 v9, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const/high16 v12, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v15, 0x0

    .line 453
    const-string v4, ""

    .line 454
    .line 455
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 456
    .line 457
    .line 458
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 463
    .line 464
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 465
    .line 466
    .line 467
    move-result-wide v6

    .line 468
    const/4 v2, 0x0

    .line 469
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 477
    .line 478
    .line 479
    move-result v11

    .line 480
    const v2, 0x414e3d71    # 12.89f

    .line 481
    .line 482
    .line 483
    const v4, 0x4131999a    # 11.1f

    .line 484
    .line 485
    .line 486
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    move-result-object v20

    .line 490
    const v25, -0x3fd70a3d    # -2.64f

    .line 491
    .line 492
    .line 493
    const v26, -0x400ccccd    # -1.9f

    .line 494
    .line 495
    .line 496
    const v21, -0x401c28f6    # -1.78f

    .line 497
    .line 498
    .line 499
    const v22, -0x40e8f5c3    # -0.59f

    .line 500
    .line 501
    .line 502
    const v23, -0x3fd70a3d    # -2.64f

    .line 503
    .line 504
    .line 505
    const v24, -0x408a3d71    # -0.96f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v25, 0x3fe7ae14    # 1.81f

    .line 512
    .line 513
    .line 514
    const v26, -0x404e147b    # -1.39f

    .line 515
    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const v22, -0x407d70a4    # -1.02f

    .line 520
    .line 521
    .line 522
    const v23, 0x3f8e147b    # 1.11f

    .line 523
    .line 524
    .line 525
    const v24, -0x404e147b    # -1.39f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v25, 0x3ff33333    # 1.9f

    .line 532
    .line 533
    .line 534
    const v26, 0x3fab851f    # 1.34f

    .line 535
    .line 536
    .line 537
    const v21, 0x3fa7ae14    # 1.31f

    .line 538
    .line 539
    .line 540
    const/16 v22, 0x0

    .line 541
    .line 542
    const v23, 0x3fe51eb8    # 1.79f

    .line 543
    .line 544
    .line 545
    const v24, 0x3f7d70a4    # 0.99f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    move-object/from16 v2, v20

    .line 552
    .line 553
    const v4, 0x3fca3d71    # 1.58f

    .line 554
    .line 555
    .line 556
    const v6, -0x40d47ae1    # -0.67f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v25, -0x3fd5c28f    # -2.66f

    .line 563
    .line 564
    .line 565
    const v26, -0x3ff147ae    # -2.23f

    .line 566
    .line 567
    .line 568
    const v21, -0x41e66666    # -0.15f

    .line 569
    .line 570
    .line 571
    const v22, -0x411eb852    # -0.44f

    .line 572
    .line 573
    .line 574
    const v23, -0x40ae147b    # -0.82f

    .line 575
    .line 576
    .line 577
    const v24, -0x400b851f    # -1.91f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v4, 0x3fa147ae    # 1.26f

    .line 584
    .line 585
    .line 586
    const/high16 v6, 0x40a00000    # 5.0f

    .line 587
    .line 588
    const/high16 v7, -0x40200000    # -1.75f

    .line 589
    .line 590
    invoke-static {v2, v6, v7, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 591
    .line 592
    .line 593
    const v25, -0x3fd851ec    # -2.62f

    .line 594
    .line 595
    .line 596
    const v26, 0x403d70a4    # 2.96f

    .line 597
    .line 598
    .line 599
    const v21, -0x3fd9999a    # -2.6f

    .line 600
    .line 601
    .line 602
    const v22, 0x3f0f5c29    # 0.56f

    .line 603
    .line 604
    .line 605
    const v23, -0x3fd851ec    # -2.62f

    .line 606
    .line 607
    .line 608
    const v24, 0x40366666    # 2.85f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v25, 0x40566666    # 3.35f

    .line 615
    .line 616
    .line 617
    const v26, 0x4053d70a    # 3.31f

    .line 618
    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    const v22, 0x401147ae    # 2.27f

    .line 623
    .line 624
    .line 625
    const/high16 v23, 0x40100000    # 2.25f

    .line 626
    .line 627
    const v24, 0x403a3d71    # 2.91f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v25, 0x4011eb85    # 2.28f

    .line 634
    .line 635
    .line 636
    const v26, 0x4001eb85    # 2.03f

    .line 637
    .line 638
    .line 639
    const v21, 0x3fca3d71    # 1.58f

    .line 640
    .line 641
    .line 642
    const v22, 0x3f0f5c29    # 0.56f

    .line 643
    .line 644
    .line 645
    const v23, 0x4011eb85    # 2.28f

    .line 646
    .line 647
    .line 648
    const v24, 0x3f88f5c3    # 1.07f

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const v25, -0x40028f5c    # -1.98f

    .line 655
    .line 656
    .line 657
    const v26, 0x3fce147b    # 1.61f

    .line 658
    .line 659
    .line 660
    const/16 v21, 0x0

    .line 661
    .line 662
    const v22, 0x3f90a3d7    # 1.13f

    .line 663
    .line 664
    .line 665
    const v23, -0x4079999a    # -1.05f

    .line 666
    .line 667
    .line 668
    const v24, 0x3fce147b    # 1.61f

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v25, -0x3fe66666    # -2.4f

    .line 675
    .line 676
    .line 677
    const v26, -0x3ffa3d71    # -2.09f

    .line 678
    .line 679
    .line 680
    const v21, -0x40170a3d    # -1.82f

    .line 681
    .line 682
    .line 683
    const/16 v22, 0x0

    .line 684
    .line 685
    const v23, -0x3fea3d71    # -2.34f

    .line 686
    .line 687
    .line 688
    const v24, -0x4010a3d7    # -1.87f

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const v4, 0x4101999a    # 8.1f

    .line 695
    .line 696
    .line 697
    const/high16 v6, 0x416c0000    # 14.75f

    .line 698
    .line 699
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const v25, 0x404147ae    # 3.02f

    .line 703
    .line 704
    .line 705
    const v26, 0x403d70a4    # 2.96f

    .line 706
    .line 707
    .line 708
    const v21, 0x3f2147ae    # 0.63f

    .line 709
    .line 710
    .line 711
    const v22, 0x400c28f6    # 2.19f

    .line 712
    .line 713
    .line 714
    const v23, 0x4011eb85    # 2.28f

    .line 715
    .line 716
    .line 717
    const v24, 0x4031eb85    # 2.78f

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    const v4, -0x406147ae    # -1.24f

    .line 724
    .line 725
    .line 726
    const/high16 v6, 0x3fe00000    # 1.75f

    .line 727
    .line 728
    const/high16 v7, 0x41980000    # 19.0f

    .line 729
    .line 730
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 731
    .line 732
    .line 733
    const v26, -0x3fb1eb85    # -3.22f

    .line 734
    .line 735
    .line 736
    const v21, 0x3f051eb8    # 0.52f

    .line 737
    .line 738
    .line 739
    const v22, -0x4247ae14    # -0.09f

    .line 740
    .line 741
    .line 742
    const v23, 0x404147ae    # 3.02f

    .line 743
    .line 744
    .line 745
    const v24, -0x40e8f5c3    # -0.59f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v25, 0x414e3d71    # 12.89f

    .line 752
    .line 753
    .line 754
    const v26, 0x4131999a    # 11.1f

    .line 755
    .line 756
    .line 757
    const v21, 0x417e6666    # 15.9f

    .line 758
    .line 759
    .line 760
    const v22, 0x41526666    # 13.15f

    .line 761
    .line 762
    .line 763
    const v23, 0x4174a3d7    # 15.29f

    .line 764
    .line 765
    .line 766
    const v24, 0x413ee148    # 11.93f

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    const/high16 v6, 0x3f800000    # 1.0f

    .line 780
    .line 781
    const/high16 v8, 0x3f800000    # 1.0f

    .line 782
    .line 783
    const/4 v7, 0x0

    .line 784
    const-string v4, ""

    .line 785
    .line 786
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 787
    .line 788
    .line 789
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 794
    .line 795
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 796
    .line 797
    .line 798
    move-result-wide v6

    .line 799
    const/4 v0, 0x0

    .line 800
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 804
    .line 805
    .line 806
    move-result v10

    .line 807
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 808
    .line 809
    .line 810
    move-result v11

    .line 811
    const/high16 v0, 0x40000000    # 2.0f

    .line 812
    .line 813
    const/high16 v2, 0x41400000    # 12.0f

    .line 814
    .line 815
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    move-result-object v12

    .line 819
    const/high16 v17, 0x40000000    # 2.0f

    .line 820
    .line 821
    const/high16 v18, 0x41400000    # 12.0f

    .line 822
    .line 823
    const v13, 0x40cf5c29    # 6.48f

    .line 824
    .line 825
    .line 826
    const/high16 v14, 0x40000000    # 2.0f

    .line 827
    .line 828
    const/high16 v15, 0x40000000    # 2.0f

    .line 829
    .line 830
    const v16, 0x40cf5c29    # 6.48f

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 834
    .line 835
    .line 836
    const v0, 0x408f5c29    # 4.48f

    .line 837
    .line 838
    .line 839
    const/high16 v2, 0x41200000    # 10.0f

    .line 840
    .line 841
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const v0, -0x3f70a3d7    # -4.48f

    .line 845
    .line 846
    .line 847
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 848
    .line 849
    const/high16 v4, 0x41200000    # 10.0f

    .line 850
    .line 851
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const v0, 0x418c28f6    # 17.52f

    .line 855
    .line 856
    .line 857
    const/high16 v2, 0x40000000    # 2.0f

    .line 858
    .line 859
    const/high16 v4, 0x41400000    # 12.0f

    .line 860
    .line 861
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 865
    .line 866
    .line 867
    const/high16 v0, 0x41a00000    # 20.0f

    .line 868
    .line 869
    const/high16 v2, 0x41400000    # 12.0f

    .line 870
    .line 871
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 872
    .line 873
    .line 874
    const/high16 v17, -0x3f000000    # -8.0f

    .line 875
    .line 876
    const/high16 v18, -0x3f000000    # -8.0f

    .line 877
    .line 878
    const v13, -0x3f72e148    # -4.41f

    .line 879
    .line 880
    .line 881
    const/4 v14, 0x0

    .line 882
    const/high16 v15, -0x3f000000    # -8.0f

    .line 883
    .line 884
    const v16, -0x3f9a3d71    # -3.59f

    .line 885
    .line 886
    .line 887
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 888
    .line 889
    .line 890
    const/high16 v17, 0x41000000    # 8.0f

    .line 891
    .line 892
    const/4 v13, 0x0

    .line 893
    const v14, -0x3f72e148    # -4.41f

    .line 894
    .line 895
    .line 896
    const v15, 0x4065c28f    # 3.59f

    .line 897
    .line 898
    .line 899
    const/high16 v16, -0x3f000000    # -8.0f

    .line 900
    .line 901
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 902
    .line 903
    .line 904
    const v0, 0x4065c28f    # 3.59f

    .line 905
    .line 906
    .line 907
    const/high16 v2, 0x41000000    # 8.0f

    .line 908
    .line 909
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 910
    .line 911
    .line 912
    const/high16 v17, 0x41400000    # 12.0f

    .line 913
    .line 914
    const/high16 v18, 0x41a00000    # 20.0f

    .line 915
    .line 916
    const/high16 v13, 0x41a00000    # 20.0f

    .line 917
    .line 918
    const v14, 0x418347ae    # 16.41f

    .line 919
    .line 920
    .line 921
    const v15, 0x418347ae    # 16.41f

    .line 922
    .line 923
    .line 924
    const/high16 v16, 0x41a00000    # 20.0f

    .line 925
    .line 926
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    const/16 v16, 0x3800

    .line 937
    .line 938
    const/16 v17, 0x0

    .line 939
    .line 940
    const/high16 v6, 0x3f800000    # 1.0f

    .line 941
    .line 942
    const/4 v7, 0x0

    .line 943
    const/high16 v12, 0x3f800000    # 1.0f

    .line 944
    .line 945
    const/4 v13, 0x0

    .line 946
    const/4 v14, 0x0

    .line 947
    const/4 v15, 0x0

    .line 948
    const-string v4, ""

    .line 949
    .line 950
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    sput-object v0, Landroidx/compose/material/icons/twotone/PaidKt;->_paid:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 959
    .line 960
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    return-object v0
.end method
