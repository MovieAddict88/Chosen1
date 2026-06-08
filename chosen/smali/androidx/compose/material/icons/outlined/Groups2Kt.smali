.class public final Landroidx/compose/material/icons/outlined/Groups2Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _groups2:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGroups2(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Groups2Kt;->_groups2:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Groups2"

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
    const v2, 0x412451ec    # 10.27f

    .line 66
    .line 67
    .line 68
    const v4, 0x405d70a4    # 3.46f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41400000    # 12.0f

    .line 72
    .line 73
    invoke-static {v2, v6, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const v25, 0x3fbd70a4    # 1.48f

    .line 78
    .line 79
    .line 80
    const/high16 v26, -0x40200000    # -1.75f

    .line 81
    .line 82
    const v21, 0x3f6e147b    # 0.93f

    .line 83
    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const v23, 0x3fd0a3d7    # 1.63f

    .line 88
    .line 89
    .line 90
    const v24, -0x40ab851f    # -0.83f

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
    const v4, -0x401ae148    # -1.79f

    .line 99
    .line 100
    .line 101
    const v6, -0x41666666    # -0.3f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v25, 0x41400000    # 12.0f

    .line 108
    .line 109
    const/high16 v26, 0x40c00000    # 6.0f

    .line 110
    .line 111
    const v21, 0x416ab852    # 14.67f

    .line 112
    .line 113
    .line 114
    const v22, 0x40e147ae    # 7.04f

    .line 115
    .line 116
    .line 117
    const v23, 0x41570a3d    # 13.44f

    .line 118
    .line 119
    .line 120
    const/high16 v24, 0x40c00000    # 6.0f

    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v4, 0x411170a4    # 9.09f

    .line 126
    .line 127
    .line 128
    const v6, 0x4107851f    # 8.47f

    .line 129
    .line 130
    .line 131
    const v7, 0x411547ae    # 9.33f

    .line 132
    .line 133
    .line 134
    const v8, 0x40e147ae    # 7.04f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v4, 0x3fe51eb8    # 1.79f

    .line 141
    .line 142
    .line 143
    const v6, -0x41666666    # -0.3f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v25, 0x412451ec    # 10.27f

    .line 150
    .line 151
    .line 152
    const/high16 v26, 0x41400000    # 12.0f

    .line 153
    .line 154
    const v21, 0x410a3d71    # 8.64f

    .line 155
    .line 156
    .line 157
    const v22, 0x4132b852    # 11.17f

    .line 158
    .line 159
    .line 160
    const v23, 0x411570a4    # 9.34f

    .line 161
    .line 162
    .line 163
    const/high16 v24, 0x41400000    # 12.0f

    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v4, 0x410ca3d7    # 8.79f

    .line 172
    .line 173
    .line 174
    const v6, 0x4130f5c3    # 11.06f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v25, 0x41400000    # 12.0f

    .line 181
    .line 182
    const/high16 v26, 0x41000000    # 8.0f

    .line 183
    .line 184
    const v21, 0x41323d71    # 11.14f

    .line 185
    .line 186
    .line 187
    const v22, 0x410547ae    # 8.33f

    .line 188
    .line 189
    .line 190
    const v23, 0x41387ae1    # 11.53f

    .line 191
    .line 192
    .line 193
    const/high16 v24, 0x41000000    # 8.0f

    .line 194
    .line 195
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v4, 0x3f70a3d7    # 0.94f

    .line 199
    .line 200
    .line 201
    const v6, 0x3f4a3d71    # 0.79f

    .line 202
    .line 203
    .line 204
    const v7, 0x3f5c28f6    # 0.86f

    .line 205
    .line 206
    .line 207
    const v8, 0x3ea8f5c3    # 0.33f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v4, 0x3e4ccccd    # 0.2f

    .line 214
    .line 215
    .line 216
    const v6, 0x3f9ae148    # 1.21f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v4, -0x3fee147b    # -2.28f

    .line 223
    .line 224
    .line 225
    const v6, 0x410ca3d7    # 8.79f

    .line 226
    .line 227
    .line 228
    const v7, 0x4130f5c3    # 11.06f

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v4, v7, v6}, Ln/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/16 v16, 0x3800

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/high16 v6, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/high16 v8, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    const/high16 v9, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/high16 v12, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const-string v4, ""

    .line 252
    .line 253
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 254
    .line 255
    .line 256
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 261
    .line 262
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 263
    .line 264
    .line 265
    move-result-wide v6

    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    const v2, 0x3fd47ae1    # 1.66f

    .line 279
    .line 280
    .line 281
    const v4, 0x4131c28f    # 11.11f

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    move-result-object v20

    .line 288
    const v25, -0x42333333    # -0.1f

    .line 289
    .line 290
    .line 291
    const v26, 0x3f6147ae    # 0.88f

    .line 292
    .line 293
    .line 294
    const v21, -0x41fae148    # -0.13f

    .line 295
    .line 296
    .line 297
    const v22, 0x3e851eb8    # 0.26f

    .line 298
    .line 299
    .line 300
    const v23, -0x41c7ae14    # -0.18f

    .line 301
    .line 302
    .line 303
    const v24, 0x3f11eb85    # 0.57f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v25, 0x3fc3d70a    # 1.53f

    .line 310
    .line 311
    .line 312
    const/high16 v26, 0x3f800000    # 1.0f

    .line 313
    .line 314
    const v21, 0x3e23d70a    # 0.16f

    .line 315
    .line 316
    .line 317
    const v22, 0x3f30a3d7    # 0.69f

    .line 318
    .line 319
    .line 320
    const v23, 0x3f428f5c    # 0.76f

    .line 321
    .line 322
    .line 323
    const v24, 0x3f83d70a    # 1.03f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v25, 0x3ff9999a    # 1.95f

    .line 330
    .line 331
    .line 332
    const/16 v26, 0x0

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const v23, 0x3fbeb852    # 1.49f

    .line 339
    .line 340
    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v25, 0x3fc147ae    # 1.51f

    .line 347
    .line 348
    .line 349
    const v26, -0x405ae148    # -1.29f

    .line 350
    .line 351
    .line 352
    const v21, 0x3f547ae1    # 0.83f

    .line 353
    .line 354
    .line 355
    const v23, 0x3fc147ae    # 1.51f

    .line 356
    .line 357
    .line 358
    const v24, -0x40eb851f    # -0.58f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v25, -0x4270a3d7    # -0.07f

    .line 365
    .line 366
    .line 367
    const v26, -0x41333333    # -0.4f

    .line 368
    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    const v22, -0x41f0a3d7    # -0.14f

    .line 373
    .line 374
    .line 375
    const v23, -0x430a3d71    # -0.03f

    .line 376
    .line 377
    .line 378
    const v24, -0x4175c28f    # -0.27f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v25, 0x3c23d70a    # 0.01f

    .line 385
    .line 386
    .line 387
    const v26, -0x425c28f6    # -0.08f

    .line 388
    .line 389
    .line 390
    const v21, -0x43dc28f6    # -0.01f

    .line 391
    .line 392
    .line 393
    const v22, -0x430a3d71    # -0.03f

    .line 394
    .line 395
    .line 396
    const v23, -0x43dc28f6    # -0.01f

    .line 397
    .line 398
    .line 399
    const v24, -0x42b33333    # -0.05f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v25, 0x3e0f5c29    # 0.14f

    .line 406
    .line 407
    .line 408
    const v26, -0x40f851ec    # -0.53f

    .line 409
    .line 410
    .line 411
    const v21, 0x3db851ec    # 0.09f

    .line 412
    .line 413
    .line 414
    const v22, -0x41dc28f6    # -0.16f

    .line 415
    .line 416
    .line 417
    const v23, 0x3e0f5c29    # 0.14f

    .line 418
    .line 419
    .line 420
    const v24, -0x4151eb85    # -0.34f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v25, -0x4147ae14    # -0.36f

    .line 427
    .line 428
    .line 429
    const v26, -0x40ae147b    # -0.82f

    .line 430
    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const v22, -0x416147ae    # -0.31f

    .line 435
    .line 436
    .line 437
    const v23, -0x41f0a3d7    # -0.14f

    .line 438
    .line 439
    .line 440
    const v24, -0x40e66666    # -0.6f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v25, -0x435c28f6    # -0.02f

    .line 447
    .line 448
    .line 449
    const v26, -0x42333333    # -0.1f

    .line 450
    .line 451
    .line 452
    const v21, -0x430a3d71    # -0.03f

    .line 453
    .line 454
    .line 455
    const v22, -0x430a3d71    # -0.03f

    .line 456
    .line 457
    .line 458
    const v23, -0x430a3d71    # -0.03f

    .line 459
    .line 460
    .line 461
    const v24, -0x428a3d71    # -0.06f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v25, 0x3c23d70a    # 0.01f

    .line 468
    .line 469
    .line 470
    const v26, -0x40d9999a    # -0.65f

    .line 471
    .line 472
    .line 473
    const v21, 0x3d8f5c29    # 0.07f

    .line 474
    .line 475
    .line 476
    const v22, -0x41b33333    # -0.2f

    .line 477
    .line 478
    .line 479
    const v23, 0x3d8f5c29    # 0.07f

    .line 480
    .line 481
    .line 482
    const v24, -0x4123d70a    # -0.43f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v25, 0x40a8a3d7    # 5.27f

    .line 489
    .line 490
    .line 491
    const v26, 0x4106147b    # 8.38f

    .line 492
    .line 493
    .line 494
    const v21, 0x40c33333    # 6.1f

    .line 495
    .line 496
    .line 497
    const v22, 0x410b0a3d    # 8.69f

    .line 498
    .line 499
    .line 500
    const v23, 0x40b6b852    # 5.71f

    .line 501
    .line 502
    .line 503
    const v24, 0x41066666    # 8.4f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v25, -0x4270a3d7    # -0.07f

    .line 510
    .line 511
    .line 512
    const v26, -0x430a3d71    # -0.03f

    .line 513
    .line 514
    .line 515
    const v21, -0x430a3d71    # -0.03f

    .line 516
    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    const v23, -0x42b33333    # -0.05f

    .line 521
    .line 522
    .line 523
    const v24, -0x43dc28f6    # -0.01f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v25, 0x408bd70a    # 4.37f

    .line 530
    .line 531
    .line 532
    const/high16 v26, 0x41000000    # 8.0f

    .line 533
    .line 534
    const v21, 0x40a0f5c3    # 5.03f

    .line 535
    .line 536
    .line 537
    const v22, 0x41023d71    # 8.14f

    .line 538
    .line 539
    .line 540
    const v23, 0x40970a3d    # 4.72f

    .line 541
    .line 542
    .line 543
    const/high16 v24, 0x41000000    # 8.0f

    .line 544
    .line 545
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v25, 0x4067ae14    # 3.62f

    .line 549
    .line 550
    .line 551
    const v26, 0x410428f6    # 8.26f

    .line 552
    .line 553
    .line 554
    const v21, 0x40823d71    # 4.07f

    .line 555
    .line 556
    .line 557
    const/high16 v22, 0x41000000    # 8.0f

    .line 558
    .line 559
    const v23, 0x40733333    # 3.8f

    .line 560
    .line 561
    .line 562
    const v24, 0x4101999a    # 8.1f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v25, 0x4061eb85    # 3.53f

    .line 569
    .line 570
    .line 571
    const v26, 0x41047ae1    # 8.28f

    .line 572
    .line 573
    .line 574
    const v21, 0x4065c28f    # 3.59f

    .line 575
    .line 576
    .line 577
    const v22, 0x4104a3d7    # 8.29f

    .line 578
    .line 579
    .line 580
    const v23, 0x4063d70a    # 3.56f

    .line 581
    .line 582
    .line 583
    const v24, 0x4104a3d7    # 8.29f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v25, -0x41147ae1    # -0.46f

    .line 590
    .line 591
    .line 592
    const v26, -0x4247ae14    # -0.09f

    .line 593
    .line 594
    .line 595
    const v21, -0x41f0a3d7    # -0.14f

    .line 596
    .line 597
    .line 598
    const v22, -0x428a3d71    # -0.06f

    .line 599
    .line 600
    .line 601
    const v23, -0x41666666    # -0.3f

    .line 602
    .line 603
    .line 604
    const v24, -0x4247ae14    # -0.09f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v25, -0x406147ae    # -1.24f

    .line 611
    .line 612
    .line 613
    const v26, 0x3f8f5c29    # 1.12f

    .line 614
    .line 615
    .line 616
    const v21, -0x40d9999a    # -0.65f

    .line 617
    .line 618
    .line 619
    const/16 v22, 0x0

    .line 620
    .line 621
    const v23, -0x4068f5c3    # -1.18f

    .line 622
    .line 623
    .line 624
    const v24, 0x3efae148    # 0.49f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v25, -0x430a3d71    # -0.03f

    .line 631
    .line 632
    .line 633
    const v26, 0x3d75c28f    # 0.06f

    .line 634
    .line 635
    .line 636
    const/16 v21, 0x0

    .line 637
    .line 638
    const v22, 0x3ca3d70a    # 0.02f

    .line 639
    .line 640
    .line 641
    const v23, -0x43dc28f6    # -0.01f

    .line 642
    .line 643
    .line 644
    const v24, 0x3d23d70a    # 0.04f

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v25, -0x412e147b    # -0.41f

    .line 651
    .line 652
    .line 653
    const v26, 0x3f866666    # 1.05f

    .line 654
    .line 655
    .line 656
    const v21, -0x416b851f    # -0.29f

    .line 657
    .line 658
    .line 659
    const v22, 0x3e851eb8    # 0.26f

    .line 660
    .line 661
    .line 662
    const v23, -0x41147ae1    # -0.46f

    .line 663
    .line 664
    .line 665
    const v24, 0x3f266666    # 0.65f

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const/high16 v25, 0x3e800000    # 0.25f

    .line 672
    .line 673
    const v26, 0x3f19999a    # 0.6f

    .line 674
    .line 675
    .line 676
    const v21, 0x3cf5c28f    # 0.03f

    .line 677
    .line 678
    .line 679
    const v22, 0x3e6147ae    # 0.22f

    .line 680
    .line 681
    .line 682
    const v23, 0x3df5c28f    # 0.12f

    .line 683
    .line 684
    .line 685
    const v24, 0x3edc28f6    # 0.43f

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v25, 0x3fd47ae1    # 1.66f

    .line 692
    .line 693
    .line 694
    const v26, 0x4131c28f    # 11.11f

    .line 695
    .line 696
    .line 697
    const v21, 0x3fd5c28f    # 1.67f

    .line 698
    .line 699
    .line 700
    const v22, 0x4130a3d7    # 11.04f

    .line 701
    .line 702
    .line 703
    const v23, 0x3fd5c28f    # 1.67f

    .line 704
    .line 705
    .line 706
    const v24, 0x413147ae    # 11.08f

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    const/high16 v6, 0x3f800000    # 1.0f

    .line 720
    .line 721
    const/4 v7, 0x0

    .line 722
    const-string v4, ""

    .line 723
    .line 724
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 725
    .line 726
    .line 727
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 732
    .line 733
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 734
    .line 735
    .line 736
    move-result-wide v6

    .line 737
    const/4 v2, 0x0

    .line 738
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    const v2, 0x4181eb85    # 16.24f

    .line 750
    .line 751
    .line 752
    const v4, 0x415a6666    # 13.65f

    .line 753
    .line 754
    .line 755
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    move-result-object v20

    .line 759
    const v25, -0x3f7851ec    # -4.24f

    .line 760
    .line 761
    .line 762
    const v26, -0x4099999a    # -0.9f

    .line 763
    .line 764
    .line 765
    const v21, -0x406a3d71    # -1.17f

    .line 766
    .line 767
    .line 768
    const v22, -0x40fae148    # -0.52f

    .line 769
    .line 770
    .line 771
    const v23, -0x3fd8f5c3    # -2.61f

    .line 772
    .line 773
    .line 774
    const v24, -0x4099999a    # -0.9f

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const v26, 0x3f666666    # 0.9f

    .line 781
    .line 782
    .line 783
    const v21, -0x402f5c29    # -1.63f

    .line 784
    .line 785
    .line 786
    const/16 v22, 0x0

    .line 787
    .line 788
    const v23, -0x3fbb851f    # -3.07f

    .line 789
    .line 790
    .line 791
    const v24, 0x3ec7ae14    # 0.39f

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const/high16 v25, 0x40c00000    # 6.0f

    .line 798
    .line 799
    const v26, 0x41831eb8    # 16.39f

    .line 800
    .line 801
    .line 802
    const v21, 0x40d5c28f    # 6.68f

    .line 803
    .line 804
    .line 805
    const v22, 0x4162147b    # 14.13f

    .line 806
    .line 807
    .line 808
    const/high16 v23, 0x40c00000    # 6.0f

    .line 809
    .line 810
    const v24, 0x41735c29    # 15.21f

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 814
    .line 815
    .line 816
    move-object/from16 v2, v20

    .line 817
    .line 818
    const v4, -0x4031eb85    # -1.61f

    .line 819
    .line 820
    .line 821
    const/high16 v6, 0x41400000    # 12.0f

    .line 822
    .line 823
    const/high16 v7, 0x41900000    # 18.0f

    .line 824
    .line 825
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 826
    .line 827
    .line 828
    const v25, 0x4181eb85    # 16.24f

    .line 829
    .line 830
    .line 831
    const v26, 0x415a6666    # 13.65f

    .line 832
    .line 833
    .line 834
    const/high16 v21, 0x41900000    # 18.0f

    .line 835
    .line 836
    const v22, 0x41735c29    # 15.21f

    .line 837
    .line 838
    .line 839
    const v23, 0x418a8f5c    # 17.32f

    .line 840
    .line 841
    .line 842
    const v24, 0x4162147b    # 14.13f

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 849
    .line 850
    .line 851
    const/high16 v4, 0x41800000    # 16.0f

    .line 852
    .line 853
    const v6, 0x41011eb8    # 8.07f

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 857
    .line 858
    .line 859
    const v25, 0x3efae148    # 0.49f

    .line 860
    .line 861
    .line 862
    const v26, -0x40fae148    # -0.52f

    .line 863
    .line 864
    .line 865
    const v21, 0x3db851ec    # 0.09f

    .line 866
    .line 867
    .line 868
    const v22, -0x41947ae1    # -0.23f

    .line 869
    .line 870
    .line 871
    const v23, 0x3e8a3d71    # 0.27f

    .line 872
    .line 873
    .line 874
    const v24, -0x4128f5c3    # -0.42f

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 878
    .line 879
    .line 880
    const v25, 0x405b851f    # 3.43f

    .line 881
    .line 882
    .line 883
    const v26, -0x40c51eb8    # -0.73f

    .line 884
    .line 885
    .line 886
    const v21, 0x3f8ccccd    # 1.1f

    .line 887
    .line 888
    .line 889
    const v22, -0x41051eb8    # -0.49f

    .line 890
    .line 891
    .line 892
    const v23, 0x4010a3d7    # 2.26f

    .line 893
    .line 894
    .line 895
    const v24, -0x40c51eb8    # -0.73f

    .line 896
    .line 897
    .line 898
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 899
    .line 900
    .line 901
    const v26, 0x3f3ae148    # 0.73f

    .line 902
    .line 903
    .line 904
    const v21, 0x3f970a3d    # 1.18f

    .line 905
    .line 906
    .line 907
    const/16 v22, 0x0

    .line 908
    .line 909
    const v23, 0x40151eb8    # 2.33f

    .line 910
    .line 911
    .line 912
    const/high16 v24, 0x3e800000    # 0.25f

    .line 913
    .line 914
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 915
    .line 916
    .line 917
    const v25, 0x3efae148    # 0.49f

    .line 918
    .line 919
    .line 920
    const v26, 0x3f051eb8    # 0.52f

    .line 921
    .line 922
    .line 923
    const v21, 0x3e6b851f    # 0.23f

    .line 924
    .line 925
    .line 926
    const v22, 0x3dcccccd    # 0.1f

    .line 927
    .line 928
    .line 929
    const v23, 0x3ecccccd    # 0.4f

    .line 930
    .line 931
    .line 932
    const v24, 0x3e947ae1    # 0.29f

    .line 933
    .line 934
    .line 935
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 936
    .line 937
    .line 938
    const v4, 0x41011eb8    # 8.07f

    .line 939
    .line 940
    .line 941
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    const/high16 v6, 0x3f800000    # 1.0f

    .line 946
    .line 947
    const/4 v7, 0x0

    .line 948
    const-string v4, ""

    .line 949
    .line 950
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 951
    .line 952
    .line 953
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 958
    .line 959
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 960
    .line 961
    .line 962
    move-result-wide v6

    .line 963
    const/4 v2, 0x0

    .line 964
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 968
    .line 969
    .line 970
    move-result v10

    .line 971
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 972
    .line 973
    .line 974
    move-result v11

    .line 975
    const v2, 0x3f9c28f6    # 1.22f

    .line 976
    .line 977
    .line 978
    const v4, 0x416947ae    # 14.58f

    .line 979
    .line 980
    .line 981
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 982
    .line 983
    .line 984
    move-result-object v20

    .line 985
    const/16 v25, 0x0

    .line 986
    .line 987
    const v26, 0x418370a4    # 16.43f

    .line 988
    .line 989
    .line 990
    const v21, 0x3ef5c28f    # 0.48f

    .line 991
    .line 992
    .line 993
    const v22, 0x416e6666    # 14.9f

    .line 994
    .line 995
    .line 996
    const/16 v23, 0x0

    .line 997
    .line 998
    const v24, 0x4179eb85    # 15.62f

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v2, v20

    .line 1005
    .line 1006
    const/4 v4, 0x0

    .line 1007
    const/high16 v6, 0x40900000    # 4.5f

    .line 1008
    .line 1009
    const v7, -0x4031eb85    # -1.61f

    .line 1010
    .line 1011
    .line 1012
    const/high16 v8, 0x41900000    # 18.0f

    .line 1013
    .line 1014
    invoke-static {v2, v8, v6, v4, v7}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1015
    .line 1016
    .line 1017
    const v25, 0x3f2147ae    # 0.63f

    .line 1018
    .line 1019
    .line 1020
    const v26, -0x3fed70a4    # -2.29f

    .line 1021
    .line 1022
    .line 1023
    const/16 v21, 0x0

    .line 1024
    .line 1025
    const v22, -0x40ab851f    # -0.83f

    .line 1026
    .line 1027
    .line 1028
    const v23, 0x3e6b851f    # 0.23f

    .line 1029
    .line 1030
    .line 1031
    const v24, -0x4031eb85    # -1.61f

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1035
    .line 1036
    .line 1037
    const/high16 v25, 0x40800000    # 4.0f

    .line 1038
    .line 1039
    const/high16 v26, 0x41600000    # 14.0f

    .line 1040
    .line 1041
    const v21, 0x409851ec    # 4.76f

    .line 1042
    .line 1043
    .line 1044
    const v22, 0x4160a3d7    # 14.04f

    .line 1045
    .line 1046
    .line 1047
    const v23, 0x408c7ae1    # 4.39f

    .line 1048
    .line 1049
    .line 1050
    const/high16 v24, 0x41600000    # 14.0f

    .line 1051
    .line 1052
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1053
    .line 1054
    .line 1055
    const v25, 0x3f9c28f6    # 1.22f

    .line 1056
    .line 1057
    .line 1058
    const v26, 0x416947ae    # 14.58f

    .line 1059
    .line 1060
    .line 1061
    const v21, 0x4040a3d7    # 3.01f

    .line 1062
    .line 1063
    .line 1064
    const/high16 v22, 0x41600000    # 14.0f

    .line 1065
    .line 1066
    const v23, 0x40047ae1    # 2.07f

    .line 1067
    .line 1068
    .line 1069
    const v24, 0x41635c29    # 14.21f

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1083
    .line 1084
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1085
    .line 1086
    const/4 v7, 0x0

    .line 1087
    const-string v4, ""

    .line 1088
    .line 1089
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1090
    .line 1091
    .line 1092
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v6

    .line 1102
    const/4 v2, 0x0

    .line 1103
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1107
    .line 1108
    .line 1109
    move-result v10

    .line 1110
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1111
    .line 1112
    .line 1113
    move-result v11

    .line 1114
    const v2, 0x41b63d71    # 22.78f

    .line 1115
    .line 1116
    .line 1117
    const v4, 0x416947ae    # 14.58f

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v20

    .line 1124
    const/high16 v25, 0x41a00000    # 20.0f

    .line 1125
    .line 1126
    const/high16 v26, 0x41600000    # 14.0f

    .line 1127
    .line 1128
    const v21, 0x41af70a4    # 21.93f

    .line 1129
    .line 1130
    .line 1131
    const v22, 0x41635c29    # 14.21f

    .line 1132
    .line 1133
    .line 1134
    const v23, 0x41a7eb85    # 20.99f

    .line 1135
    .line 1136
    .line 1137
    const/high16 v24, 0x41600000    # 14.0f

    .line 1138
    .line 1139
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1140
    .line 1141
    .line 1142
    const v25, -0x406f5c29    # -1.13f

    .line 1143
    .line 1144
    .line 1145
    const v26, 0x3dcccccd    # 0.1f

    .line 1146
    .line 1147
    .line 1148
    const v21, -0x413851ec    # -0.39f

    .line 1149
    .line 1150
    .line 1151
    const/16 v22, 0x0

    .line 1152
    .line 1153
    const v23, -0x40bd70a4    # -0.76f

    .line 1154
    .line 1155
    .line 1156
    const v24, 0x3d23d70a    # 0.04f

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1160
    .line 1161
    .line 1162
    const v25, 0x3f2147ae    # 0.63f

    .line 1163
    .line 1164
    .line 1165
    const v26, 0x40128f5c    # 2.29f

    .line 1166
    .line 1167
    .line 1168
    const v21, 0x3ecccccd    # 0.4f

    .line 1169
    .line 1170
    .line 1171
    const v22, 0x3f2e147b    # 0.68f

    .line 1172
    .line 1173
    .line 1174
    const v23, 0x3f2147ae    # 0.63f

    .line 1175
    .line 1176
    .line 1177
    const v24, 0x3fbae148    # 1.46f

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v2, v20

    .line 1184
    .line 1185
    const v4, -0x40370a3d    # -1.57f

    .line 1186
    .line 1187
    .line 1188
    const/4 v6, 0x0

    .line 1189
    const/high16 v7, 0x40900000    # 4.5f

    .line 1190
    .line 1191
    const/high16 v8, 0x41900000    # 18.0f

    .line 1192
    .line 1193
    invoke-static {v2, v8, v7, v6, v4}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1194
    .line 1195
    .line 1196
    const v25, 0x41b63d71    # 22.78f

    .line 1197
    .line 1198
    .line 1199
    const v26, 0x416947ae    # 14.58f

    .line 1200
    .line 1201
    .line 1202
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1203
    .line 1204
    const v22, 0x4179eb85    # 15.62f

    .line 1205
    .line 1206
    .line 1207
    const v23, 0x41bc28f6    # 23.52f

    .line 1208
    .line 1209
    .line 1210
    const v24, 0x416e6666    # 14.9f

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1224
    .line 1225
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1226
    .line 1227
    const/4 v7, 0x0

    .line 1228
    const-string v4, ""

    .line 1229
    .line 1230
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1231
    .line 1232
    .line 1233
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v6

    .line 1243
    const/4 v0, 0x0

    .line 1244
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1248
    .line 1249
    .line 1250
    move-result v10

    .line 1251
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1252
    .line 1253
    .line 1254
    move-result v11

    .line 1255
    const/high16 v0, -0x41000000    # -0.5f

    .line 1256
    .line 1257
    const/high16 v2, 0x41300000    # 11.0f

    .line 1258
    .line 1259
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1260
    .line 1261
    invoke-static {v4, v2, v0}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v12

    .line 1265
    const/high16 v17, -0x40000000    # -2.0f

    .line 1266
    .line 1267
    const/high16 v18, -0x40000000    # -2.0f

    .line 1268
    .line 1269
    const v14, -0x40733333    # -1.1f

    .line 1270
    .line 1271
    .line 1272
    const v15, -0x4099999a    # -0.9f

    .line 1273
    .line 1274
    .line 1275
    const/high16 v16, -0x40000000    # -2.0f

    .line 1276
    .line 1277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1278
    .line 1279
    .line 1280
    const/high16 v0, -0x40000000    # -2.0f

    .line 1281
    .line 1282
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1283
    .line 1284
    .line 1285
    const v17, -0x413851ec    # -0.39f

    .line 1286
    .line 1287
    .line 1288
    const v18, 0x3f4f5c29    # 0.81f

    .line 1289
    .line 1290
    .line 1291
    const v13, -0x4128f5c3    # -0.42f

    .line 1292
    .line 1293
    .line 1294
    const/4 v14, 0x0

    .line 1295
    const v15, -0x40d9999a    # -0.65f

    .line 1296
    .line 1297
    .line 1298
    const v16, 0x3ef5c28f    # 0.48f

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1302
    .line 1303
    .line 1304
    const v0, 0x3f333333    # 0.7f

    .line 1305
    .line 1306
    .line 1307
    const v2, 0x3f2147ae    # 0.63f

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1311
    .line 1312
    .line 1313
    const/high16 v17, 0x41900000    # 18.0f

    .line 1314
    .line 1315
    const/high16 v18, 0x41300000    # 11.0f

    .line 1316
    .line 1317
    const v13, 0x4190f5c3    # 18.12f

    .line 1318
    .line 1319
    .line 1320
    const/high16 v14, 0x41240000    # 10.25f

    .line 1321
    .line 1322
    const/high16 v15, 0x41900000    # 18.0f

    .line 1323
    .line 1324
    const v16, 0x4129c28f    # 10.61f

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1328
    .line 1329
    .line 1330
    const/high16 v17, 0x40000000    # 2.0f

    .line 1331
    .line 1332
    const/high16 v18, 0x40000000    # 2.0f

    .line 1333
    .line 1334
    const/4 v13, 0x0

    .line 1335
    const v14, 0x3f8ccccd    # 1.1f

    .line 1336
    .line 1337
    .line 1338
    const v15, 0x3f666666    # 0.9f

    .line 1339
    .line 1340
    .line 1341
    const/high16 v16, 0x40000000    # 2.0f

    .line 1342
    .line 1343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1344
    .line 1345
    .line 1346
    const v0, 0x4141999a    # 12.1f

    .line 1347
    .line 1348
    .line 1349
    const/high16 v2, 0x41300000    # 11.0f

    .line 1350
    .line 1351
    invoke-static {v12, v4, v0, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    const/16 v16, 0x3800

    .line 1356
    .line 1357
    const/16 v17, 0x0

    .line 1358
    .line 1359
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1360
    .line 1361
    const/4 v7, 0x0

    .line 1362
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1363
    .line 1364
    const/4 v14, 0x0

    .line 1365
    const/4 v15, 0x0

    .line 1366
    const-string v4, ""

    .line 1367
    .line 1368
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    sput-object v0, Landroidx/compose/material/icons/outlined/Groups2Kt;->_groups2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1377
    .line 1378
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    return-object v0
.end method
