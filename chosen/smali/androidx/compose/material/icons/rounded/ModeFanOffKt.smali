.class public final Landroidx/compose/material/icons/rounded/ModeFanOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _modeFanOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getModeFanOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ModeFanOffKt;->_modeFanOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ModeFanOff"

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
    const v2, -0x3fed70a4    # -2.29f

    .line 66
    .line 67
    .line 68
    const v4, 0x3f51eb85    # 0.82f

    .line 69
    .line 70
    .line 71
    const v6, 0x4182b852    # 16.34f

    .line 72
    .line 73
    .line 74
    const v7, 0x4105c28f    # 8.36f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, -0x40eb851f    # -0.58f

    .line 82
    .line 83
    .line 84
    const v26, -0x4151eb85    # -0.34f

    .line 85
    .line 86
    .line 87
    const v21, -0x41c7ae14    # -0.18f

    .line 88
    .line 89
    .line 90
    const v22, -0x41fae148    # -0.13f

    .line 91
    .line 92
    .line 93
    const v23, -0x413d70a4    # -0.38f

    .line 94
    .line 95
    .line 96
    const/high16 v24, -0x41800000    # -0.25f

    .line 97
    .line 98
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v25, 0x3fae147b    # 1.36f

    .line 102
    .line 103
    .line 104
    const v26, -0x3ffc28f6    # -2.06f

    .line 105
    .line 106
    .line 107
    const v21, 0x3e2e147b    # 0.17f

    .line 108
    .line 109
    .line 110
    const v22, -0x40ab851f    # -0.83f

    .line 111
    .line 112
    .line 113
    const v23, 0x3f2147ae    # 0.63f

    .line 114
    .line 115
    .line 116
    const v24, -0x4035c28f    # -1.58f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v25, 0x41563d71    # 13.39f

    .line 123
    .line 124
    .line 125
    const/high16 v26, 0x40000000    # 2.0f

    .line 126
    .line 127
    const v21, 0x4186cccd    # 16.85f

    .line 128
    .line 129
    .line 130
    const v22, 0x40ae147b    # 5.44f

    .line 131
    .line 132
    .line 133
    const v23, 0x418170a4    # 16.18f

    .line 134
    .line 135
    .line 136
    const/high16 v24, 0x40000000    # 2.0f

    .line 137
    .line 138
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v25, -0x3f566666    # -5.3f

    .line 142
    .line 143
    .line 144
    const v26, 0x4050a3d7    # 3.26f

    .line 145
    .line 146
    .line 147
    const v21, -0x3fbae148    # -3.08f

    .line 148
    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const v23, -0x3f633333    # -4.9f

    .line 153
    .line 154
    .line 155
    const v24, 0x3fbc28f6    # 1.47f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    move-object/from16 v2, v20

    .line 162
    .line 163
    const v4, 0x4195d70a    # 18.73f

    .line 164
    .line 165
    .line 166
    const v6, 0x417e6666    # 15.9f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v25, 0x405147ae    # 3.27f

    .line 173
    .line 174
    .line 175
    const v26, -0x3fdf5c29    # -2.51f

    .line 176
    .line 177
    .line 178
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 179
    .line 180
    const v22, 0x3ec7ae14    # 0.39f

    .line 181
    .line 182
    .line 183
    const v23, 0x405147ae    # 3.27f

    .line 184
    .line 185
    .line 186
    const v24, -0x40fd70a4    # -0.51f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v25, 0x4182b852    # 16.34f

    .line 193
    .line 194
    .line 195
    const v26, 0x4105c28f    # 8.36f

    .line 196
    .line 197
    .line 198
    const/high16 v21, 0x41b00000    # 22.0f

    .line 199
    .line 200
    const/high16 v22, 0x41100000    # 9.0f

    .line 201
    .line 202
    const v23, 0x4197eb85    # 18.99f

    .line 203
    .line 204
    .line 205
    const v24, 0x40e51eb8    # 7.16f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/16 v16, 0x3800

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/high16 v6, 0x3f800000    # 1.0f

    .line 223
    .line 224
    const/high16 v8, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/high16 v9, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const/high16 v12, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    const-string v4, ""

    .line 235
    .line 236
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    const/4 v0, 0x0

    .line 250
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    const v0, 0x40066666    # 2.1f

    .line 262
    .line 263
    .line 264
    const v2, 0x4060a3d7    # 3.51f

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v2, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const v18, 0x3fb47ae1    # 1.41f

    .line 274
    .line 275
    .line 276
    const v13, -0x413851ec    # -0.39f

    .line 277
    .line 278
    .line 279
    const v14, 0x3ec7ae14    # 0.39f

    .line 280
    .line 281
    .line 282
    const v15, -0x413851ec    # -0.39f

    .line 283
    .line 284
    .line 285
    const v16, 0x3f828f5c    # 1.02f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v0, 0x40a8a3d7    # 5.27f

    .line 292
    .line 293
    .line 294
    const v2, 0x4101999a    # 8.1f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v17, 0x40000000    # 2.0f

    .line 301
    .line 302
    const v18, 0x4129c28f    # 10.61f

    .line 303
    .line 304
    .line 305
    const v13, 0x407147ae    # 3.77f

    .line 306
    .line 307
    .line 308
    const v14, 0x40f66666    # 7.7f

    .line 309
    .line 310
    .line 311
    const/high16 v15, 0x40000000    # 2.0f

    .line 312
    .line 313
    const v16, 0x4109c28f    # 8.61f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v17, 0x40b51eb8    # 5.66f

    .line 320
    .line 321
    .line 322
    const v18, 0x40a0f5c3    # 5.03f

    .line 323
    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    const v14, 0x408ccccd    # 4.4f

    .line 327
    .line 328
    .line 329
    const v15, 0x4040a3d7    # 3.01f

    .line 330
    .line 331
    .line 332
    const v16, 0x40c7ae14    # 6.24f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, 0x40128f5c    # 2.29f

    .line 339
    .line 340
    .line 341
    const v2, -0x40ae147b    # -0.82f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, 0x3f147ae1    # 0.58f

    .line 348
    .line 349
    .line 350
    const v18, 0x3eae147b    # 0.34f

    .line 351
    .line 352
    .line 353
    const v13, 0x3e3851ec    # 0.18f

    .line 354
    .line 355
    .line 356
    const v14, 0x3e051eb8    # 0.13f

    .line 357
    .line 358
    .line 359
    const v15, 0x3ec28f5c    # 0.38f

    .line 360
    .line 361
    .line 362
    const/high16 v16, 0x3e800000    # 0.25f

    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, -0x4051eb85    # -1.36f

    .line 368
    .line 369
    .line 370
    const v18, 0x4003d70a    # 2.06f

    .line 371
    .line 372
    .line 373
    const v13, -0x41d1eb85    # -0.17f

    .line 374
    .line 375
    .line 376
    const v14, 0x3f547ae1    # 0.83f

    .line 377
    .line 378
    .line 379
    const v15, -0x40deb852    # -0.63f

    .line 380
    .line 381
    .line 382
    const v16, 0x3fca3d71    # 1.58f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v17, 0x4129c28f    # 10.61f

    .line 389
    .line 390
    .line 391
    const/high16 v18, 0x41b00000    # 22.0f

    .line 392
    .line 393
    const v13, 0x40e4cccd    # 7.15f

    .line 394
    .line 395
    .line 396
    const v14, 0x41947ae1    # 18.56f

    .line 397
    .line 398
    .line 399
    const v15, 0x40fa3d71    # 7.82f

    .line 400
    .line 401
    .line 402
    const/high16 v16, 0x41b00000    # 22.0f

    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v17, 0x40a9999a    # 5.3f

    .line 408
    .line 409
    .line 410
    const v18, -0x3faf5c29    # -3.26f

    .line 411
    .line 412
    .line 413
    const v13, 0x40451eb8    # 3.08f

    .line 414
    .line 415
    .line 416
    const/4 v14, 0x0

    .line 417
    const v15, 0x409ccccd    # 4.9f

    .line 418
    .line 419
    .line 420
    const v16, -0x4043d70a    # -1.47f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, 0x404a3d71    # 3.16f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v17, 0x3fb47ae1    # 1.41f

    .line 433
    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    const v13, 0x3ec7ae14    # 0.39f

    .line 438
    .line 439
    .line 440
    const v14, 0x3ec7ae14    # 0.39f

    .line 441
    .line 442
    .line 443
    const v15, 0x3f828f5c    # 1.02f

    .line 444
    .line 445
    .line 446
    const v16, 0x3ec7ae14    # 0.39f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const v18, -0x404b851f    # -1.41f

    .line 459
    .line 460
    .line 461
    const v14, -0x413851ec    # -0.39f

    .line 462
    .line 463
    .line 464
    const v15, 0x3ec7ae14    # 0.39f

    .line 465
    .line 466
    .line 467
    const v16, -0x407d70a4    # -1.02f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v0, 0x4060a3d7    # 3.51f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v17, 0x40066666    # 2.1f

    .line 480
    .line 481
    .line 482
    const v18, 0x4060a3d7    # 3.51f

    .line 483
    .line 484
    .line 485
    const v13, 0x4047ae14    # 3.12f

    .line 486
    .line 487
    .line 488
    const v14, 0x4047ae14    # 3.12f

    .line 489
    .line 490
    .line 491
    const v15, 0x401f5c29    # 2.49f

    .line 492
    .line 493
    .line 494
    const v16, 0x4047ae14    # 3.12f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    const/16 v16, 0x3800

    .line 508
    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    const/high16 v6, 0x3f800000    # 1.0f

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    const/high16 v12, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    const/4 v14, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    const-string v4, ""

    .line 520
    .line 521
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    sput-object v0, Landroidx/compose/material/icons/rounded/ModeFanOffKt;->_modeFanOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 530
    .line 531
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-object v0
.end method
