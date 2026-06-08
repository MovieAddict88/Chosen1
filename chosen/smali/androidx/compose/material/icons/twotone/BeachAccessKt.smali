.class public final Landroidx/compose/material/icons/twotone/BeachAccessKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _beachAccess:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBeachAccess(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/BeachAccessKt;->_beachAccess:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.BeachAccess"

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
    const v2, 0x40f33333    # 7.6f

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v20

    .line 72
    const v25, 0x3fb1eb85    # 1.39f

    .line 73
    .line 74
    .line 75
    const v26, 0x40da8f5c    # 6.83f

    .line 76
    .line 77
    .line 78
    const v21, -0x410f5c29    # -0.47f

    .line 79
    .line 80
    .line 81
    const v22, 0x4015c28f    # 2.34f

    .line 82
    .line 83
    .line 84
    const v23, 0x3cf5c28f    # 0.03f

    .line 85
    .line 86
    .line 87
    const v24, 0x4098f5c3    # 4.78f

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
    const v4, -0x3f51999a    # -5.45f

    .line 96
    .line 97
    .line 98
    const v6, 0x40ae6666    # 5.45f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v25, -0x3f5d70a4    # -5.08f

    .line 105
    .line 106
    .line 107
    const v26, -0x403851ec    # -1.56f

    .line 108
    .line 109
    .line 110
    const v21, -0x403c28f6    # -1.53f

    .line 111
    .line 112
    .line 113
    const v22, -0x407d70a4    # -1.02f

    .line 114
    .line 115
    .line 116
    const v23, -0x3fae147b    # -3.28f

    .line 117
    .line 118
    .line 119
    const v24, -0x403851ec    # -1.56f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v25, -0x401eb852    # -1.76f

    .line 126
    .line 127
    .line 128
    const v26, 0x3e3851ec    # 0.18f

    .line 129
    .line 130
    .line 131
    const v21, -0x40e66666    # -0.6f

    .line 132
    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const v23, -0x4067ae14    # -1.19f

    .line 137
    .line 138
    .line 139
    const v24, 0x3d75c28f    # 0.06f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v4, 0x40a00000    # 5.0f

    .line 149
    .line 150
    const v6, 0x4151eb85    # 13.12f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v25, -0x3fd51eb8    # -2.67f

    .line 157
    .line 158
    .line 159
    const v26, 0x3eeb851f    # 0.46f

    .line 160
    .line 161
    .line 162
    const v21, -0x4091eb85    # -0.93f

    .line 163
    .line 164
    .line 165
    const v23, -0x40170a3d    # -1.82f

    .line 166
    .line 167
    .line 168
    const v24, 0x3e23d70a    # 0.16f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v25, 0x40ae147b    # 5.44f

    .line 175
    .line 176
    .line 177
    const v26, 0x40047ae1    # 2.07f

    .line 178
    .line 179
    .line 180
    const v21, 0x3ff47ae1    # 1.91f

    .line 181
    .line 182
    .line 183
    const v22, 0x3e428f5c    # 0.19f

    .line 184
    .line 185
    .line 186
    const v23, 0x40728f5c    # 3.79f

    .line 187
    .line 188
    .line 189
    const v24, 0x3f63d70a    # 0.89f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v4, 0x3fb1eb85    # 1.39f

    .line 196
    .line 197
    .line 198
    const v6, -0x404e147b    # -1.39f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v25, 0x4151eb85    # 13.12f

    .line 205
    .line 206
    .line 207
    const/high16 v26, 0x40a00000    # 5.0f

    .line 208
    .line 209
    const v21, 0x41803d71    # 16.03f

    .line 210
    .line 211
    .line 212
    const v22, 0x40accccd    # 5.4f

    .line 213
    .line 214
    .line 215
    const v23, 0x4169c28f    # 14.61f

    .line 216
    .line 217
    .line 218
    const/high16 v24, 0x40a00000    # 5.0f

    .line 219
    .line 220
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v4, 0x40a00000    # 5.0f

    .line 227
    .line 228
    const v6, 0x4151eb85    # 13.12f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v25, 0x3f91eb85    # 1.14f

    .line 235
    .line 236
    .line 237
    const v26, 0x4084cccd    # 4.15f

    .line 238
    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const v22, 0x3fbeb852    # 1.49f

    .line 243
    .line 244
    .line 245
    const v23, 0x3ecccccd    # 0.4f

    .line 246
    .line 247
    .line 248
    const v24, 0x403a3d71    # 2.91f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v4, 0x3fb1eb85    # 1.39f

    .line 255
    .line 256
    .line 257
    const v6, -0x404e147b    # -1.39f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v25, -0x3ffb851f    # -2.07f

    .line 264
    .line 265
    .line 266
    const v26, -0x3f51eb85    # -5.44f

    .line 267
    .line 268
    .line 269
    const v21, -0x4068f5c3    # -1.18f

    .line 270
    .line 271
    .line 272
    const v22, -0x402ccccd    # -1.65f

    .line 273
    .line 274
    .line 275
    const v23, -0x400f5c29    # -1.88f

    .line 276
    .line 277
    .line 278
    const v24, -0x3f9eb852    # -3.52f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v25, -0x41147ae1    # -0.46f

    .line 285
    .line 286
    .line 287
    const v26, 0x402b851f    # 2.68f

    .line 288
    .line 289
    .line 290
    const v21, -0x41666666    # -0.3f

    .line 291
    .line 292
    .line 293
    const v22, 0x3f5c28f6    # 0.86f

    .line 294
    .line 295
    .line 296
    const v23, -0x41147ae1    # -0.46f

    .line 297
    .line 298
    .line 299
    const v24, 0x3fe147ae    # 1.76f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/16 v16, 0x3800

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const v6, 0x3e99999a    # 0.3f

    .line 317
    .line 318
    .line 319
    const v8, 0x3e99999a    # 0.3f

    .line 320
    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    const/high16 v9, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/high16 v12, 0x3f800000    # 1.0f

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v14, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    const-string v4, ""

    .line 331
    .line 332
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 333
    .line 334
    .line 335
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 342
    .line 343
    .line 344
    move-result-wide v6

    .line 345
    const/4 v0, 0x0

    .line 346
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    const v0, 0x4168f5c3    # 14.56f

    .line 358
    .line 359
    .line 360
    const v2, -0x4049374c    # -1.428f

    .line 361
    .line 362
    .line 363
    const v4, 0x3fb6c8b4    # 1.428f

    .line 364
    .line 365
    .line 366
    const v6, 0x41520419    # 13.126f

    .line 367
    .line 368
    .line 369
    invoke-static {v6, v0, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    const v0, -0x4048f5c3    # -1.43f

    .line 374
    .line 375
    .line 376
    const v2, 0x40ce24dd    # 6.442f

    .line 377
    .line 378
    .line 379
    invoke-static {v12, v2, v2, v0, v4}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 380
    .line 381
    .line 382
    const/high16 v0, 0x40400000    # 3.0f

    .line 383
    .line 384
    const v2, 0x4151eb85    # 13.12f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v17, -0x3f1b851f    # -7.14f

    .line 391
    .line 392
    .line 393
    const v18, 0x403ccccd    # 2.95f

    .line 394
    .line 395
    .line 396
    const v13, -0x3fdae148    # -2.58f

    .line 397
    .line 398
    .line 399
    const v15, -0x3f5ae148    # -5.16f

    .line 400
    .line 401
    .line 402
    const v16, 0x3f7ae148    # 0.98f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, -0x43dc28f6    # -0.01f

    .line 409
    .line 410
    .line 411
    const v2, 0x3c23d70a    # 0.01f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const v18, 0x4164f5c3    # 14.31f

    .line 420
    .line 421
    .line 422
    const v13, -0x3f833333    # -3.95f

    .line 423
    .line 424
    .line 425
    const v14, 0x407ccccd    # 3.95f

    .line 426
    .line 427
    .line 428
    const v15, -0x3f833333    # -3.95f

    .line 429
    .line 430
    .line 431
    const v16, 0x4125c28f    # 10.36f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, 0x4164cccd    # 14.3f

    .line 438
    .line 439
    .line 440
    const v2, -0x3e9b0a3d    # -14.31f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, 0x4151eb85    # 13.12f

    .line 447
    .line 448
    .line 449
    const/high16 v18, 0x40400000    # 3.0f

    .line 450
    .line 451
    const v13, 0x41926666    # 18.3f

    .line 452
    .line 453
    .line 454
    const v14, 0x407f5c29    # 3.99f

    .line 455
    .line 456
    .line 457
    const v15, 0x417b5c29    # 15.71f

    .line 458
    .line 459
    .line 460
    const/high16 v16, 0x40400000    # 3.0f

    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v0, 0x40c47ae1    # 6.14f

    .line 469
    .line 470
    .line 471
    const v2, 0x418a28f6    # 17.27f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v17, 0x40a00000    # 5.0f

    .line 478
    .line 479
    const v18, 0x4151eb85    # 13.12f

    .line 480
    .line 481
    .line 482
    const v13, 0x40accccd    # 5.4f

    .line 483
    .line 484
    .line 485
    const v14, 0x41803d71    # 16.03f

    .line 486
    .line 487
    .line 488
    const/high16 v15, 0x40a00000    # 5.0f

    .line 489
    .line 490
    const v16, 0x4169c28f    # 14.61f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, 0x3eeb851f    # 0.46f

    .line 497
    .line 498
    .line 499
    const v18, -0x3fd51eb8    # -2.67f

    .line 500
    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    const v14, -0x4091eb85    # -0.93f

    .line 504
    .line 505
    .line 506
    const v15, 0x3e23d70a    # 0.16f

    .line 507
    .line 508
    .line 509
    const v16, -0x40170a3d    # -1.82f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v17, 0x40047ae1    # 2.07f

    .line 516
    .line 517
    .line 518
    const v18, 0x40ae147b    # 5.44f

    .line 519
    .line 520
    .line 521
    const v13, 0x3e428f5c    # 0.19f

    .line 522
    .line 523
    .line 524
    const v14, 0x3ff47ae1    # 1.91f

    .line 525
    .line 526
    .line 527
    const v15, 0x3f63d70a    # 0.89f

    .line 528
    .line 529
    .line 530
    const v16, 0x40728f5c    # 3.79f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v0, 0x410fae14    # 8.98f

    .line 537
    .line 538
    .line 539
    const v2, 0x4166e148    # 14.43f

    .line 540
    .line 541
    .line 542
    const v4, -0x404e147b    # -1.39f

    .line 543
    .line 544
    .line 545
    const v6, 0x3fb0a3d7    # 1.38f

    .line 546
    .line 547
    .line 548
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 549
    .line 550
    .line 551
    const v17, 0x40f33333    # 7.6f

    .line 552
    .line 553
    .line 554
    const v18, 0x40f33333    # 7.6f

    .line 555
    .line 556
    .line 557
    const v13, 0x40f428f6    # 7.63f

    .line 558
    .line 559
    .line 560
    const v14, 0x4146147b    # 12.38f

    .line 561
    .line 562
    .line 563
    const v15, 0x40e3d70a    # 7.12f

    .line 564
    .line 565
    .line 566
    const v16, 0x411ee148    # 9.93f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const/high16 v17, 0x3fe00000    # 1.75f

    .line 573
    .line 574
    const v18, -0x41c7ae14    # -0.18f

    .line 575
    .line 576
    .line 577
    const v13, 0x3f147ae1    # 0.58f

    .line 578
    .line 579
    .line 580
    const v14, -0x420a3d71    # -0.12f

    .line 581
    .line 582
    .line 583
    const v15, 0x3f947ae1    # 1.16f

    .line 584
    .line 585
    .line 586
    const v16, -0x41c7ae14    # -0.18f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, 0x40a28f5c    # 5.08f

    .line 593
    .line 594
    .line 595
    const v18, 0x3fc7ae14    # 1.56f

    .line 596
    .line 597
    .line 598
    const v13, 0x3fe66666    # 1.8f

    .line 599
    .line 600
    .line 601
    const/4 v14, 0x0

    .line 602
    const v15, 0x40633333    # 3.55f

    .line 603
    .line 604
    .line 605
    const v16, 0x3f0ccccd    # 0.55f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v0, 0x41273333    # 10.45f

    .line 612
    .line 613
    .line 614
    const v2, 0x40aeb852    # 5.46f

    .line 615
    .line 616
    .line 617
    const v4, -0x3f51999a    # -5.45f

    .line 618
    .line 619
    .line 620
    const v6, 0x40ae6666    # 5.45f

    .line 621
    .line 622
    .line 623
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 624
    .line 625
    .line 626
    const v17, 0x402ae148    # 2.67f

    .line 627
    .line 628
    .line 629
    const v18, -0x41147ae1    # -0.46f

    .line 630
    .line 631
    .line 632
    const v13, 0x3f59999a    # 0.85f

    .line 633
    .line 634
    .line 635
    const v14, -0x41666666    # -0.3f

    .line 636
    .line 637
    .line 638
    const v15, 0x3fdeb852    # 1.74f

    .line 639
    .line 640
    .line 641
    const v16, -0x41147ae1    # -0.46f

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const v17, 0x4084cccd    # 4.15f

    .line 648
    .line 649
    .line 650
    const v18, 0x3f91eb85    # 1.14f

    .line 651
    .line 652
    .line 653
    const v13, 0x3fbeb852    # 1.49f

    .line 654
    .line 655
    .line 656
    const/4 v14, 0x0

    .line 657
    const v15, 0x403a3d71    # 2.91f

    .line 658
    .line 659
    .line 660
    const v16, 0x3ecccccd    # 0.4f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v0, 0x3fb1eb85    # 1.39f

    .line 667
    .line 668
    .line 669
    const v2, -0x404e147b    # -1.39f

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const v17, -0x3f523d71    # -5.43f

    .line 676
    .line 677
    .line 678
    const v18, -0x3ffb851f    # -2.07f

    .line 679
    .line 680
    .line 681
    const v13, -0x402ccccd    # -1.65f

    .line 682
    .line 683
    .line 684
    const v14, -0x4068f5c3    # -1.18f

    .line 685
    .line 686
    .line 687
    const v15, -0x3f9eb852    # -3.52f

    .line 688
    .line 689
    .line 690
    const v16, -0x400f5c29    # -1.88f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    const/16 v16, 0x3800

    .line 704
    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    const/high16 v6, 0x3f800000    # 1.0f

    .line 708
    .line 709
    const/high16 v8, 0x3f800000    # 1.0f

    .line 710
    .line 711
    const/4 v7, 0x0

    .line 712
    const/high16 v12, 0x3f800000    # 1.0f

    .line 713
    .line 714
    const/4 v13, 0x0

    .line 715
    const/4 v14, 0x0

    .line 716
    const/4 v15, 0x0

    .line 717
    const-string v4, ""

    .line 718
    .line 719
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    sput-object v0, Landroidx/compose/material/icons/twotone/BeachAccessKt;->_beachAccess:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 728
    .line 729
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    return-object v0
.end method
