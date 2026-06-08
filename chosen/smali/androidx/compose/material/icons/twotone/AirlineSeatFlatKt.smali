.class public final Landroidx/compose/material/icons/twotone/AirlineSeatFlatKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _airlineSeatFlat:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAirlineSeatFlat(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AirlineSeatFlatKt;->_airlineSeatFlat:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AirlineSeatFlat"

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
    const/high16 v2, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v4, 0x41300000    # 11.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, 0x3f35c28f    # 0.71f

    .line 74
    .line 75
    .line 76
    const v26, -0x41666666    # -0.3f

    .line 77
    .line 78
    .line 79
    const v21, 0x3e8a3d71    # 0.27f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, 0x3f051eb8    # 0.52f

    .line 85
    .line 86
    .line 87
    const v24, -0x421eb852    # -0.11f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, -0x43dc28f6    # -0.01f

    .line 94
    .line 95
    .line 96
    const v26, -0x404b851f    # -1.41f

    .line 97
    .line 98
    .line 99
    const v21, 0x3ec7ae14    # 0.39f

    .line 100
    .line 101
    .line 102
    const v22, -0x41333333    # -0.4f

    .line 103
    .line 104
    .line 105
    const v23, 0x3ec7ae14    # 0.39f

    .line 106
    .line 107
    .line 108
    const v24, -0x407d70a4    # -1.02f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v25, 0x40a00000    # 5.0f

    .line 115
    .line 116
    const/high16 v26, 0x41100000    # 9.0f

    .line 117
    .line 118
    const v21, 0x40b051ec    # 5.51f

    .line 119
    .line 120
    .line 121
    const v22, 0x4111c28f    # 9.11f

    .line 122
    .line 123
    .line 124
    const v23, 0x40a851ec    # 5.26f

    .line 125
    .line 126
    .line 127
    const/high16 v24, 0x41100000    # 9.0f

    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v25, -0x40ca3d71    # -0.71f

    .line 133
    .line 134
    .line 135
    const v26, 0x3e99999a    # 0.3f

    .line 136
    .line 137
    .line 138
    const v21, -0x4175c28f    # -0.27f

    .line 139
    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const v23, -0x40fae148    # -0.52f

    .line 144
    .line 145
    .line 146
    const v24, 0x3de147ae    # 0.11f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v25, 0x3c23d70a    # 0.01f

    .line 153
    .line 154
    .line 155
    const v26, 0x3fb47ae1    # 1.41f

    .line 156
    .line 157
    .line 158
    const v21, -0x413851ec    # -0.39f

    .line 159
    .line 160
    .line 161
    const v22, 0x3ecccccd    # 0.4f

    .line 162
    .line 163
    .line 164
    const v23, -0x413851ec    # -0.39f

    .line 165
    .line 166
    .line 167
    const v24, 0x3f828f5c    # 1.02f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v25, 0x3f333333    # 0.7f

    .line 174
    .line 175
    .line 176
    const v26, 0x3e947ae1    # 0.29f

    .line 177
    .line 178
    .line 179
    const v21, 0x3e428f5c    # 0.19f

    .line 180
    .line 181
    .line 182
    const v22, 0x3e3851ec    # 0.18f

    .line 183
    .line 184
    .line 185
    const v23, 0x3ee147ae    # 0.44f

    .line 186
    .line 187
    .line 188
    const v24, 0x3e947ae1    # 0.29f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    move-object/from16 v2, v20

    .line 195
    .line 196
    const/high16 v4, -0x3f200000    # -7.0f

    .line 197
    .line 198
    const/high16 v6, 0x41900000    # 18.0f

    .line 199
    .line 200
    const/high16 v7, 0x40000000    # 2.0f

    .line 201
    .line 202
    const/high16 v8, 0x41100000    # 9.0f

    .line 203
    .line 204
    invoke-static {v2, v6, v8, v4, v7}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 205
    .line 206
    .line 207
    const/high16 v4, 0x41100000    # 9.0f

    .line 208
    .line 209
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v25, -0x40000000    # -2.0f

    .line 213
    .line 214
    const/high16 v26, -0x40000000    # -2.0f

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const v22, -0x40733333    # -1.1f

    .line 219
    .line 220
    .line 221
    const v23, -0x4099999a    # -0.9f

    .line 222
    .line 223
    .line 224
    const/high16 v24, -0x40000000    # -2.0f

    .line 225
    .line 226
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const/16 v16, 0x3800

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const v6, 0x3e99999a    # 0.3f

    .line 241
    .line 242
    .line 243
    const v8, 0x3e99999a    # 0.3f

    .line 244
    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/high16 v9, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const/high16 v12, 0x3f800000    # 1.0f

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    const/4 v15, 0x0

    .line 254
    const-string v4, ""

    .line 255
    .line 256
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    const/4 v0, 0x0

    .line 270
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    const/high16 v0, 0x41500000    # 13.0f

    .line 282
    .line 283
    const/high16 v2, 0x40a00000    # 5.0f

    .line 284
    .line 285
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    const v17, 0x4008f5c3    # 2.14f

    .line 290
    .line 291
    .line 292
    const v18, -0x4099999a    # -0.9f

    .line 293
    .line 294
    .line 295
    const v13, 0x3f47ae14    # 0.78f

    .line 296
    .line 297
    .line 298
    const v15, 0x3fc66666    # 1.55f

    .line 299
    .line 300
    .line 301
    const v16, -0x41666666    # -0.3f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, -0x42dc28f6    # -0.04f

    .line 308
    .line 309
    .line 310
    const v18, -0x3f7851ec    # -4.24f

    .line 311
    .line 312
    .line 313
    const v13, 0x3f947ae1    # 1.16f

    .line 314
    .line 315
    .line 316
    const v14, -0x4067ae14    # -1.19f

    .line 317
    .line 318
    .line 319
    const v15, 0x3f91eb85    # 1.14f

    .line 320
    .line 321
    .line 322
    const v16, -0x3fbae148    # -3.08f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v17, 0x40a00000    # 5.0f

    .line 329
    .line 330
    const/high16 v18, 0x40e00000    # 7.0f

    .line 331
    .line 332
    const v13, 0x40d051ec    # 6.51f

    .line 333
    .line 334
    .line 335
    const v14, 0x40e947ae    # 7.29f

    .line 336
    .line 337
    .line 338
    const/high16 v15, 0x40b80000    # 5.75f

    .line 339
    .line 340
    const/high16 v16, 0x40e00000    # 7.0f

    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v17, -0x3ff70a3d    # -2.14f

    .line 346
    .line 347
    .line 348
    const v18, 0x3f666666    # 0.9f

    .line 349
    .line 350
    .line 351
    const v13, -0x40b851ec    # -0.78f

    .line 352
    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    const v15, -0x4039999a    # -1.55f

    .line 356
    .line 357
    .line 358
    const v16, 0x3e99999a    # 0.3f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v17, 0x3d23d70a    # 0.04f

    .line 365
    .line 366
    .line 367
    const v18, 0x4087ae14    # 4.24f

    .line 368
    .line 369
    .line 370
    const v13, -0x406b851f    # -1.16f

    .line 371
    .line 372
    .line 373
    const v14, 0x3f9851ec    # 1.19f

    .line 374
    .line 375
    .line 376
    const v15, -0x406e147b    # -1.14f

    .line 377
    .line 378
    .line 379
    const v16, 0x40451eb8    # 3.08f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v17, 0x40066666    # 2.1f

    .line 386
    .line 387
    .line 388
    const v18, 0x3f5c28f6    # 0.86f

    .line 389
    .line 390
    .line 391
    const v13, 0x3f170a3d    # 0.59f

    .line 392
    .line 393
    .line 394
    const v14, 0x3f11eb85    # 0.57f

    .line 395
    .line 396
    .line 397
    const v15, 0x3faccccd    # 1.35f

    .line 398
    .line 399
    .line 400
    const v16, 0x3f5c28f6    # 0.86f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v0, 0x408947ae    # 4.29f

    .line 410
    .line 411
    .line 412
    const v2, 0x4114cccd    # 9.3f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v17, 0x3f35c28f    # 0.71f

    .line 419
    .line 420
    .line 421
    const v18, -0x41666666    # -0.3f

    .line 422
    .line 423
    .line 424
    const v13, 0x3e428f5c    # 0.19f

    .line 425
    .line 426
    .line 427
    const v14, -0x41bd70a4    # -0.19f

    .line 428
    .line 429
    .line 430
    const v15, 0x3ee147ae    # 0.44f

    .line 431
    .line 432
    .line 433
    const v16, -0x41666666    # -0.3f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v17, 0x3f333333    # 0.7f

    .line 440
    .line 441
    .line 442
    const v18, 0x3e8f5c29    # 0.28f

    .line 443
    .line 444
    .line 445
    const v13, 0x3e851eb8    # 0.26f

    .line 446
    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    const v15, 0x3f028f5c    # 0.51f

    .line 450
    .line 451
    .line 452
    const v16, 0x3dcccccd    # 0.1f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, 0x3ca3d70a    # 0.02f

    .line 459
    .line 460
    .line 461
    const v18, 0x3fb47ae1    # 1.41f

    .line 462
    .line 463
    .line 464
    const v13, 0x3ecccccd    # 0.4f

    .line 465
    .line 466
    .line 467
    const v14, 0x3ec7ae14    # 0.39f

    .line 468
    .line 469
    .line 470
    const v15, 0x3ecccccd    # 0.4f

    .line 471
    .line 472
    .line 473
    const v16, 0x3f8147ae    # 1.01f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v17, -0x40c7ae14    # -0.72f

    .line 480
    .line 481
    .line 482
    const v18, 0x3e9eb852    # 0.31f

    .line 483
    .line 484
    .line 485
    const v13, -0x41b33333    # -0.2f

    .line 486
    .line 487
    .line 488
    const v14, 0x3e4ccccd    # 0.2f

    .line 489
    .line 490
    .line 491
    const v15, -0x4119999a    # -0.45f

    .line 492
    .line 493
    .line 494
    const v16, 0x3e9eb852    # 0.31f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v17, -0x40cccccd    # -0.7f

    .line 501
    .line 502
    .line 503
    const v18, -0x4170a3d7    # -0.28f

    .line 504
    .line 505
    .line 506
    const v13, -0x417ae148    # -0.26f

    .line 507
    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    const v15, -0x40fd70a4    # -0.51f

    .line 511
    .line 512
    .line 513
    const v16, -0x42333333    # -0.1f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, -0x43dc28f6    # -0.01f

    .line 520
    .line 521
    .line 522
    const v18, -0x404a3d71    # -1.42f

    .line 523
    .line 524
    .line 525
    const v13, -0x41333333    # -0.4f

    .line 526
    .line 527
    .line 528
    const v14, -0x41333333    # -0.4f

    .line 529
    .line 530
    .line 531
    const v15, -0x41333333    # -0.4f

    .line 532
    .line 533
    .line 534
    const v16, -0x407d70a4    # -1.02f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const/high16 v0, 0x41900000    # 18.0f

    .line 541
    .line 542
    const/high16 v2, 0x40e00000    # 7.0f

    .line 543
    .line 544
    const/high16 v4, 0x41100000    # 9.0f

    .line 545
    .line 546
    invoke-static {v12, v0, v2, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 547
    .line 548
    .line 549
    const/high16 v0, 0x41500000    # 13.0f

    .line 550
    .line 551
    const/high16 v2, -0x40000000    # -2.0f

    .line 552
    .line 553
    const/high16 v4, 0x40c00000    # 6.0f

    .line 554
    .line 555
    invoke-static {v12, v4, v0, v2}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 556
    .line 557
    .line 558
    const/high16 v17, -0x3f800000    # -4.0f

    .line 559
    .line 560
    const/high16 v18, -0x3f800000    # -4.0f

    .line 561
    .line 562
    const/4 v13, 0x0

    .line 563
    const v14, -0x3ff28f5c    # -2.21f

    .line 564
    .line 565
    .line 566
    const v15, -0x401ae148    # -1.79f

    .line 567
    .line 568
    .line 569
    const/high16 v16, -0x3f800000    # -4.0f

    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const/high16 v0, 0x41100000    # 9.0f

    .line 575
    .line 576
    const/high16 v2, 0x41300000    # 11.0f

    .line 577
    .line 578
    invoke-static {v12, v2, v2, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 579
    .line 580
    .line 581
    const/high16 v0, 0x40e00000    # 7.0f

    .line 582
    .line 583
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v17, 0x40000000    # 2.0f

    .line 587
    .line 588
    const/high16 v18, 0x40000000    # 2.0f

    .line 589
    .line 590
    const v13, 0x3f8ccccd    # 1.1f

    .line 591
    .line 592
    .line 593
    const/4 v14, 0x0

    .line 594
    const/high16 v15, 0x40000000    # 2.0f

    .line 595
    .line 596
    const v16, 0x3f666666    # 0.9f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 603
    .line 604
    const/high16 v2, 0x41800000    # 16.0f

    .line 605
    .line 606
    const/high16 v6, 0x40000000    # 2.0f

    .line 607
    .line 608
    invoke-static {v12, v0, v6, v2, v4}, Lm/e;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 609
    .line 610
    .line 611
    const/high16 v0, 0x41000000    # 8.0f

    .line 612
    .line 613
    const/high16 v2, -0x40000000    # -2.0f

    .line 614
    .line 615
    invoke-static {v12, v6, v0, v2, v4}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 616
    .line 617
    .line 618
    const/high16 v0, 0x41600000    # 14.0f

    .line 619
    .line 620
    const/high16 v4, 0x40000000    # 2.0f

    .line 621
    .line 622
    invoke-static {v12, v2, v4, v0}, Lm/c;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    const/16 v16, 0x3800

    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    const/high16 v6, 0x3f800000    # 1.0f

    .line 631
    .line 632
    const/high16 v8, 0x3f800000    # 1.0f

    .line 633
    .line 634
    const/4 v7, 0x0

    .line 635
    const/high16 v12, 0x3f800000    # 1.0f

    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    const/4 v15, 0x0

    .line 639
    const-string v4, ""

    .line 640
    .line 641
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    sput-object v0, Landroidx/compose/material/icons/twotone/AirlineSeatFlatKt;->_airlineSeatFlat:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 650
    .line 651
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    return-object v0
.end method
