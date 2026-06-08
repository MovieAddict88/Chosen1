.class public final Landroidx/compose/material/icons/rounded/TsunamiKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _tsunami:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTsunami(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TsunamiKt;->_tsunami:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Tsunami"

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
    const v2, 0x419147ae    # 18.16f

    .line 66
    .line 67
    .line 68
    const v4, 0x418fd70a    # 17.98f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x3f4c7ae1    # -5.61f

    .line 76
    .line 77
    .line 78
    const v26, 0x3da3d70a    # 0.08f

    .line 79
    .line 80
    .line 81
    const v21, -0x3fcf5c29    # -2.76f

    .line 82
    .line 83
    .line 84
    const v22, 0x3fe147ae    # 1.76f

    .line 85
    .line 86
    .line 87
    const v23, -0x3f6a8f5c    # -4.67f

    .line 88
    .line 89
    .line 90
    const v24, 0x3f451eb8    # 0.77f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, -0x4070a3d7    # -1.12f

    .line 97
    .line 98
    .line 99
    const v26, 0x3c23d70a    # 0.01f

    .line 100
    .line 101
    .line 102
    const v21, -0x4151eb85    # -0.34f

    .line 103
    .line 104
    .line 105
    const v22, -0x418a3d71    # -0.24f

    .line 106
    .line 107
    .line 108
    const v23, -0x40b851ec    # -0.78f

    .line 109
    .line 110
    .line 111
    const v24, -0x41947ae1    # -0.23f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v25, -0x3f4e6666    # -5.55f

    .line 118
    .line 119
    .line 120
    const v26, -0x428a3d71    # -0.06f

    .line 121
    .line 122
    .line 123
    const v21, -0x4087ae14    # -0.97f

    .line 124
    .line 125
    .line 126
    const v22, 0x3f333333    # 0.7f

    .line 127
    .line 128
    .line 129
    const v23, -0x3fcae148    # -2.83f

    .line 130
    .line 131
    .line 132
    const v24, 0x3fd33333    # 1.65f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v25, 0x4099eb85    # 4.81f

    .line 139
    .line 140
    .line 141
    const/high16 v26, 0x41900000    # 18.0f

    .line 142
    .line 143
    const v21, 0x40b1999a    # 5.55f

    .line 144
    .line 145
    .line 146
    const v22, 0x418e6666    # 17.8f

    .line 147
    .line 148
    .line 149
    const v23, 0x40a428f6    # 5.13f

    .line 150
    .line 151
    .line 152
    const v24, 0x418e3d71    # 17.78f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v25, -0x40000000    # -2.0f

    .line 159
    .line 160
    const v26, 0x3f70a3d7    # 0.94f

    .line 161
    .line 162
    .line 163
    const v21, -0x40970a3d    # -0.91f

    .line 164
    .line 165
    .line 166
    const v22, 0x3f1c28f6    # 0.61f

    .line 167
    .line 168
    .line 169
    const v23, -0x403c28f6    # -1.53f

    .line 170
    .line 171
    .line 172
    const v24, 0x3f59999a    # 0.85f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v25, 0x40000000    # 2.0f

    .line 179
    .line 180
    const v26, 0x419f47ae    # 19.91f

    .line 181
    .line 182
    .line 183
    const v21, 0x4015c28f    # 2.34f

    .line 184
    .line 185
    .line 186
    const v22, 0x41983d71    # 19.03f

    .line 187
    .line 188
    .line 189
    const/high16 v23, 0x40000000    # 2.0f

    .line 190
    .line 191
    const v24, 0x419b851f    # 19.44f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    move-object/from16 v2, v20

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v25, 0x3f90a3d7    # 1.13f

    .line 204
    .line 205
    .line 206
    const v26, 0x3f7ae148    # 0.98f

    .line 207
    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const v22, 0x3f19999a    # 0.6f

    .line 212
    .line 213
    .line 214
    const v23, 0x3f0a3d71    # 0.54f

    .line 215
    .line 216
    .line 217
    const v24, 0x3f8b851f    # 1.09f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v25, 0x400ccccd    # 2.2f

    .line 224
    .line 225
    .line 226
    const v26, -0x40ab851f    # -0.83f

    .line 227
    .line 228
    .line 229
    const v21, 0x3f451eb8    # 0.77f

    .line 230
    .line 231
    .line 232
    const v22, -0x41f0a3d7    # -0.14f

    .line 233
    .line 234
    .line 235
    const v23, 0x3fc147ae    # 1.51f

    .line 236
    .line 237
    .line 238
    const v24, -0x4128f5c3    # -0.42f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v25, 0x40d570a4    # 6.67f

    .line 245
    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    const v21, 0x40028f5c    # 2.04f

    .line 250
    .line 251
    .line 252
    const v22, 0x3f9ae148    # 1.21f

    .line 253
    .line 254
    .line 255
    const v23, 0x409428f6    # 4.63f

    .line 256
    .line 257
    .line 258
    const v24, 0x3f9ae148    # 1.21f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v21, 0x4003d70a    # 2.06f

    .line 265
    .line 266
    .line 267
    const v22, 0x3f9c28f6    # 1.22f

    .line 268
    .line 269
    .line 270
    const v23, 0x4093851f    # 4.61f

    .line 271
    .line 272
    .line 273
    const v24, 0x3f9c28f6    # 1.22f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v25, 0x400d70a4    # 2.21f

    .line 280
    .line 281
    .line 282
    const v26, 0x3f547ae1    # 0.83f

    .line 283
    .line 284
    .line 285
    const v21, 0x3f30a3d7    # 0.69f

    .line 286
    .line 287
    .line 288
    const v22, 0x3ed1eb85    # 0.41f

    .line 289
    .line 290
    .line 291
    const v23, 0x3fb851ec    # 1.44f

    .line 292
    .line 293
    .line 294
    const v24, 0x3f30a3d7    # 0.69f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v25, 0x3f90a3d7    # 1.13f

    .line 301
    .line 302
    .line 303
    const v26, -0x40851eb8    # -0.98f

    .line 304
    .line 305
    .line 306
    const v21, 0x3f170a3d    # 0.59f

    .line 307
    .line 308
    .line 309
    const v22, 0x3de147ae    # 0.11f

    .line 310
    .line 311
    .line 312
    const v23, 0x3f90a3d7    # 1.13f

    .line 313
    .line 314
    .line 315
    const v24, -0x413d70a4    # -0.38f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v4, -0x43dc28f6    # -0.01f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v25, -0x40b33333    # -0.8f

    .line 328
    .line 329
    .line 330
    const v26, -0x4087ae14    # -0.97f

    .line 331
    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const v22, -0x410f5c29    # -0.47f

    .line 336
    .line 337
    .line 338
    const v23, -0x41570a3d    # -0.33f

    .line 339
    .line 340
    .line 341
    const v24, -0x409eb852    # -0.88f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v25, -0x3ffeb852    # -2.02f

    .line 348
    .line 349
    .line 350
    const v26, -0x408f5c29    # -0.94f

    .line 351
    .line 352
    .line 353
    const v21, -0x41051eb8    # -0.49f

    .line 354
    .line 355
    .line 356
    const v22, -0x42333333    # -0.1f

    .line 357
    .line 358
    .line 359
    const v23, -0x4071eb85    # -1.11f

    .line 360
    .line 361
    .line 362
    const v24, -0x4151eb85    # -0.34f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v25, 0x419147ae    # 18.16f

    .line 369
    .line 370
    .line 371
    const v26, 0x418fd70a    # 17.98f

    .line 372
    .line 373
    .line 374
    const v21, 0x41970a3d    # 18.88f

    .line 375
    .line 376
    .line 377
    const v22, 0x418e51ec    # 17.79f

    .line 378
    .line 379
    .line 380
    const v23, 0x4193c28f    # 18.47f

    .line 381
    .line 382
    .line 383
    const v24, 0x418e3d71    # 17.78f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const/16 v16, 0x3800

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const/high16 v6, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const/high16 v8, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/4 v7, 0x0

    .line 405
    const/high16 v9, 0x3f800000    # 1.0f

    .line 406
    .line 407
    const/high16 v12, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const/4 v13, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    const-string v4, ""

    .line 413
    .line 414
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 415
    .line 416
    .line 417
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 422
    .line 423
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    const/4 v0, 0x0

    .line 428
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    const/high16 v0, 0x41400000    # 12.0f

    .line 440
    .line 441
    const/high16 v2, 0x41a80000    # 21.0f

    .line 442
    .line 443
    const v4, 0x419aa3d7    # 19.33f

    .line 444
    .line 445
    .line 446
    invoke-static {v4, v0, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    const/high16 v17, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/high16 v18, -0x40800000    # -1.0f

    .line 453
    .line 454
    const v13, 0x3f0ccccd    # 0.55f

    .line 455
    .line 456
    .line 457
    const/high16 v15, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const v16, -0x4119999a    # -0.45f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v17, -0x40800000    # -1.0f

    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    const v14, -0x40f33333    # -0.55f

    .line 473
    .line 474
    .line 475
    const v15, -0x4119999a    # -0.45f

    .line 476
    .line 477
    .line 478
    const/high16 v16, -0x40800000    # -1.0f

    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v0, -0x4031eb85    # -1.61f

    .line 484
    .line 485
    .line 486
    const/4 v2, 0x0

    .line 487
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v17, -0x3fa70a3d    # -3.39f

    .line 491
    .line 492
    .line 493
    const v18, -0x3fa8f5c3    # -3.36f

    .line 494
    .line 495
    .line 496
    const v13, -0x4011eb85    # -1.86f

    .line 497
    .line 498
    .line 499
    const/4 v14, 0x0

    .line 500
    const v15, -0x3fa66666    # -3.4f

    .line 501
    .line 502
    .line 503
    const/high16 v16, -0x40400000    # -1.5f

    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, 0x3e23d70a    # 0.16f

    .line 509
    .line 510
    .line 511
    const v18, -0x4079999a    # -1.05f

    .line 512
    .line 513
    .line 514
    const/4 v13, 0x0

    .line 515
    const v14, -0x41428f5c    # -0.37f

    .line 516
    .line 517
    .line 518
    const v15, 0x3d75c28f    # 0.06f

    .line 519
    .line 520
    .line 521
    const v16, -0x40cccccd    # -0.7f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v17, 0x416451ec    # 14.27f

    .line 528
    .line 529
    .line 530
    const/high16 v18, 0x40400000    # 3.0f

    .line 531
    .line 532
    const v13, 0x41843d71    # 16.53f

    .line 533
    .line 534
    .line 535
    const v14, 0x4089999a    # 4.3f

    .line 536
    .line 537
    .line 538
    const v15, 0x4179999a    # 15.6f

    .line 539
    .line 540
    .line 541
    const v16, 0x4041eb85    # 3.03f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const/high16 v17, 0x41600000    # 14.0f

    .line 548
    .line 549
    const v13, 0x4162e148    # 14.18f

    .line 550
    .line 551
    .line 552
    const/high16 v14, 0x40400000    # 3.0f

    .line 553
    .line 554
    const v15, 0x416170a4    # 14.09f

    .line 555
    .line 556
    .line 557
    const/high16 v16, 0x40400000    # 3.0f

    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v17, 0x4000a3d7    # 2.01f

    .line 563
    .line 564
    .line 565
    const/high16 v18, 0x41680000    # 14.5f

    .line 566
    .line 567
    const v13, 0x40eb851f    # 7.36f

    .line 568
    .line 569
    .line 570
    const v15, 0x4009999a    # 2.15f

    .line 571
    .line 572
    .line 573
    const v16, 0x41007ae1    # 8.03f

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v0, 0x3cf5c28f    # 0.03f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v17, 0x4008f5c3    # 2.14f

    .line 586
    .line 587
    .line 588
    const v18, 0x3fcccccd    # 1.6f

    .line 589
    .line 590
    .line 591
    const v13, -0x42dc28f6    # -0.04f

    .line 592
    .line 593
    .line 594
    const v14, 0x3f90a3d7    # 1.13f

    .line 595
    .line 596
    .line 597
    const v15, 0x3f88f5c3    # 1.07f

    .line 598
    .line 599
    .line 600
    const v16, 0x3ffd70a4    # 1.98f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v17, 0x3f933333    # 1.15f

    .line 607
    .line 608
    .line 609
    const v18, -0x40f5c28f    # -0.54f

    .line 610
    .line 611
    .line 612
    const v13, 0x3ecccccd    # 0.4f

    .line 613
    .line 614
    .line 615
    const v14, -0x41f0a3d7    # -0.14f

    .line 616
    .line 617
    .line 618
    const v15, 0x3f47ae14    # 0.78f

    .line 619
    .line 620
    .line 621
    const v16, -0x415c28f6    # -0.32f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const v17, 0x40d66666    # 6.7f

    .line 628
    .line 629
    .line 630
    const v18, -0x435c28f6    # -0.02f

    .line 631
    .line 632
    .line 633
    const v13, 0x40051eb8    # 2.08f

    .line 634
    .line 635
    .line 636
    const v14, 0x3f99999a    # 1.2f

    .line 637
    .line 638
    .line 639
    const v15, 0x40947ae1    # 4.64f

    .line 640
    .line 641
    .line 642
    const v16, 0x3f9c28f6    # 1.22f

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v17, 0x40d570a4    # 6.67f

    .line 649
    .line 650
    .line 651
    const/16 v18, 0x0

    .line 652
    .line 653
    const v13, 0x4003d70a    # 2.06f

    .line 654
    .line 655
    .line 656
    const v14, 0x3f9c28f6    # 1.22f

    .line 657
    .line 658
    .line 659
    const v15, 0x4093851f    # 4.61f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v17, 0x400b851f    # 2.18f

    .line 666
    .line 667
    .line 668
    const v18, 0x3f51eb85    # 0.82f

    .line 669
    .line 670
    .line 671
    const v13, 0x3f2e147b    # 0.68f

    .line 672
    .line 673
    .line 674
    const v14, 0x3ed1eb85    # 0.41f

    .line 675
    .line 676
    .line 677
    const v15, 0x3fb5c28f    # 1.42f

    .line 678
    .line 679
    .line 680
    const v16, 0x3f2e147b    # 0.68f

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v17, 0x3f947ae1    # 1.16f

    .line 687
    .line 688
    .line 689
    const v18, -0x40851eb8    # -0.98f

    .line 690
    .line 691
    .line 692
    const v13, 0x3f19999a    # 0.6f

    .line 693
    .line 694
    .line 695
    const v14, 0x3de147ae    # 0.11f

    .line 696
    .line 697
    .line 698
    const v15, 0x3f947ae1    # 1.16f

    .line 699
    .line 700
    .line 701
    const v16, -0x4147ae14    # -0.36f

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const v0, -0x43dc28f6    # -0.01f

    .line 708
    .line 709
    .line 710
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const v17, -0x40b851ec    # -0.78f

    .line 714
    .line 715
    .line 716
    const v18, -0x4087ae14    # -0.97f

    .line 717
    .line 718
    .line 719
    const/4 v13, 0x0

    .line 720
    const v14, -0x41147ae1    # -0.46f

    .line 721
    .line 722
    .line 723
    const v15, -0x415c28f6    # -0.32f

    .line 724
    .line 725
    .line 726
    const v16, -0x409eb852    # -0.88f

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const v17, -0x3ffe147b    # -2.03f

    .line 733
    .line 734
    .line 735
    const v18, -0x408f5c29    # -0.94f

    .line 736
    .line 737
    .line 738
    const v13, -0x41051eb8    # -0.49f

    .line 739
    .line 740
    .line 741
    const v14, -0x4247ae14    # -0.09f

    .line 742
    .line 743
    .line 744
    const v15, -0x4070a3d7    # -1.12f

    .line 745
    .line 746
    .line 747
    const v16, -0x41570a3d    # -0.33f

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const v17, -0x4079999a    # -1.05f

    .line 754
    .line 755
    .line 756
    const v18, -0x43dc28f6    # -0.01f

    .line 757
    .line 758
    .line 759
    const v13, -0x416147ae    # -0.31f

    .line 760
    .line 761
    .line 762
    const v14, -0x41a8f5c3    # -0.21f

    .line 763
    .line 764
    .line 765
    const v15, -0x40c51eb8    # -0.73f

    .line 766
    .line 767
    .line 768
    const v16, -0x419eb852    # -0.22f

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const v17, -0x3f4d70a4    # -5.58f

    .line 775
    .line 776
    .line 777
    const v18, 0x3db851ec    # 0.09f

    .line 778
    .line 779
    .line 780
    const v13, -0x3fd147ae    # -2.73f

    .line 781
    .line 782
    .line 783
    const v14, 0x3fdeb852    # 1.74f

    .line 784
    .line 785
    .line 786
    const v15, -0x3f6bd70a    # -4.63f

    .line 787
    .line 788
    .line 789
    const v16, 0x3f451eb8    # 0.77f

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 793
    .line 794
    .line 795
    const v17, -0x406b851f    # -1.16f

    .line 796
    .line 797
    .line 798
    const v18, -0x43dc28f6    # -0.01f

    .line 799
    .line 800
    .line 801
    const v13, -0x414ccccd    # -0.35f

    .line 802
    .line 803
    .line 804
    const/high16 v14, -0x41800000    # -0.25f

    .line 805
    .line 806
    const v15, -0x40b0a3d7    # -0.81f

    .line 807
    .line 808
    .line 809
    const v16, -0x417ae148    # -0.26f

    .line 810
    .line 811
    .line 812
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    const v17, -0x415c28f6    # -0.32f

    .line 816
    .line 817
    .line 818
    const v18, 0x3e4ccccd    # 0.2f

    .line 819
    .line 820
    .line 821
    const v13, -0x41e66666    # -0.15f

    .line 822
    .line 823
    .line 824
    const v14, 0x3de147ae    # 0.11f

    .line 825
    .line 826
    .line 827
    const v15, -0x4247ae14    # -0.09f

    .line 828
    .line 829
    .line 830
    const v16, 0x3d75c28f    # 0.06f

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 834
    .line 835
    .line 836
    const/high16 v17, 0x41200000    # 10.0f

    .line 837
    .line 838
    const/high16 v18, 0x41280000    # 10.5f

    .line 839
    .line 840
    const v13, 0x41263d71    # 10.39f

    .line 841
    .line 842
    .line 843
    const v14, 0x414d1eb8    # 12.82f

    .line 844
    .line 845
    .line 846
    const/high16 v15, 0x41200000    # 10.0f

    .line 847
    .line 848
    const v16, 0x413b3333    # 11.7f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const v17, 0x4086b852    # 4.21f

    .line 855
    .line 856
    .line 857
    const v18, -0x3f5570a4    # -5.33f

    .line 858
    .line 859
    .line 860
    const/4 v13, 0x0

    .line 861
    const v14, -0x3fdae148    # -2.58f

    .line 862
    .line 863
    .line 864
    const v15, 0x3fe28f5c    # 1.77f

    .line 865
    .line 866
    .line 867
    const v16, -0x3f6851ec    # -4.74f

    .line 868
    .line 869
    .line 870
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 871
    .line 872
    .line 873
    const/high16 v17, 0x41600000    # 14.0f

    .line 874
    .line 875
    const v18, 0x40d570a4    # 6.67f

    .line 876
    .line 877
    .line 878
    const v13, 0x416147ae    # 14.08f

    .line 879
    .line 880
    .line 881
    const v14, 0x40b5c28f    # 5.68f

    .line 882
    .line 883
    .line 884
    const/high16 v15, 0x41600000    # 14.0f

    .line 885
    .line 886
    const v16, 0x40c6147b    # 6.19f

    .line 887
    .line 888
    .line 889
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 890
    .line 891
    .line 892
    const v17, 0x419aa3d7    # 19.33f

    .line 893
    .line 894
    .line 895
    const/high16 v18, 0x41400000    # 12.0f

    .line 896
    .line 897
    const/high16 v13, 0x41600000    # 14.0f

    .line 898
    .line 899
    const v14, 0x4119c28f    # 9.61f

    .line 900
    .line 901
    .line 902
    const v15, 0x41831eb8    # 16.39f

    .line 903
    .line 904
    .line 905
    const/high16 v16, 0x41400000    # 12.0f

    .line 906
    .line 907
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    const/16 v16, 0x3800

    .line 918
    .line 919
    const/16 v17, 0x0

    .line 920
    .line 921
    const/high16 v6, 0x3f800000    # 1.0f

    .line 922
    .line 923
    const/4 v7, 0x0

    .line 924
    const/high16 v12, 0x3f800000    # 1.0f

    .line 925
    .line 926
    const/4 v13, 0x0

    .line 927
    const/4 v14, 0x0

    .line 928
    const/4 v15, 0x0

    .line 929
    const-string v4, ""

    .line 930
    .line 931
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    sput-object v0, Landroidx/compose/material/icons/rounded/TsunamiKt;->_tsunami:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 940
    .line 941
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    return-object v0
.end method
