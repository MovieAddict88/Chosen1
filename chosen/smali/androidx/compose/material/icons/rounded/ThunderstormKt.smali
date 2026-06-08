.class public final Landroidx/compose/material/icons/rounded/ThunderstormKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _thunderstorm:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getThunderstorm(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ThunderstormKt;->_thunderstorm:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Thunderstorm"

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
    const v2, 0x418f5c29    # 17.92f

    .line 66
    .line 67
    .line 68
    const v4, 0x40e0a3d7    # 7.02f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v26, 0x40000000    # 2.0f

    .line 78
    .line 79
    const v21, 0x418b999a    # 17.45f

    .line 80
    .line 81
    .line 82
    const v22, 0x4085c28f    # 4.18f

    .line 83
    .line 84
    .line 85
    const v23, 0x416f851f    # 14.97f

    .line 86
    .line 87
    .line 88
    const/high16 v24, 0x40000000    # 2.0f

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, 0x40d8f5c3    # 6.78f

    .line 94
    .line 95
    .line 96
    const v26, 0x40a1eb85    # 5.06f

    .line 97
    .line 98
    .line 99
    const v21, 0x411d1eb8    # 9.82f

    .line 100
    .line 101
    .line 102
    const/high16 v22, 0x40000000    # 2.0f

    .line 103
    .line 104
    const v23, 0x40fa8f5c    # 7.83f

    .line 105
    .line 106
    .line 107
    const v24, 0x404b851f    # 3.18f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v25, 0x40000000    # 2.0f

    .line 114
    .line 115
    const/high16 v26, 0x41280000    # 10.5f

    .line 116
    .line 117
    const v21, 0x4082e148    # 4.09f

    .line 118
    .line 119
    .line 120
    const v22, 0x40ad1eb8    # 5.41f

    .line 121
    .line 122
    .line 123
    const/high16 v23, 0x40000000    # 2.0f

    .line 124
    .line 125
    const v24, 0x40f7ae14    # 7.74f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v25, 0x40f00000    # 7.5f

    .line 132
    .line 133
    const/high16 v26, 0x41800000    # 16.0f

    .line 134
    .line 135
    const/high16 v21, 0x40000000    # 2.0f

    .line 136
    .line 137
    const v22, 0x41587ae1    # 13.53f

    .line 138
    .line 139
    .line 140
    const v23, 0x408f0a3d    # 4.47f

    .line 141
    .line 142
    .line 143
    const/high16 v24, 0x41800000    # 16.0f

    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    move-object/from16 v2, v20

    .line 149
    .line 150
    const/high16 v4, 0x41200000    # 10.0f

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v25, 0x40900000    # 4.5f

    .line 156
    .line 157
    const/high16 v26, -0x3f700000    # -4.5f

    .line 158
    .line 159
    const v21, 0x401eb852    # 2.48f

    .line 160
    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/high16 v23, 0x40900000    # 4.5f

    .line 165
    .line 166
    const v24, -0x3ffeb852    # -2.02f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v25, 0x418f5c29    # 17.92f

    .line 173
    .line 174
    .line 175
    const v26, 0x40e0a3d7    # 7.02f

    .line 176
    .line 177
    .line 178
    const/high16 v21, 0x41b00000    # 22.0f

    .line 179
    .line 180
    const v22, 0x41128f5c    # 9.16f

    .line 181
    .line 182
    .line 183
    const v23, 0x41a1ae14    # 20.21f

    .line 184
    .line 185
    .line 186
    const v24, 0x40e75c29    # 7.23f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/16 v16, 0x3800

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/high16 v6, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/high16 v8, 0x3f800000    # 1.0f

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const/high16 v9, 0x3f800000    # 1.0f

    .line 209
    .line 210
    const/high16 v12, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const-string v4, ""

    .line 216
    .line 217
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    const v2, -0x40a8f5c3    # -0.84f

    .line 243
    .line 244
    .line 245
    const v4, -0x4128f5c3    # -0.42f

    .line 246
    .line 247
    .line 248
    const v6, 0x41a0e148    # 20.11f

    .line 249
    .line 250
    .line 251
    const v7, 0x417f3333    # 15.95f

    .line 252
    .line 253
    .line 254
    invoke-static {v7, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const v4, -0x407c28f6    # -1.03f

    .line 259
    .line 260
    .line 261
    const v6, 0x3f666666    # 0.9f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v25, -0x4247ae14    # -0.09f

    .line 268
    .line 269
    .line 270
    const v26, -0x404b851f    # -1.41f

    .line 271
    .line 272
    .line 273
    const v21, 0x3eb851ec    # 0.36f

    .line 274
    .line 275
    .line 276
    const v22, -0x4128f5c3    # -0.42f

    .line 277
    .line 278
    .line 279
    const v23, 0x3ea3d70a    # 0.32f

    .line 280
    .line 281
    .line 282
    const v24, -0x4079999a    # -1.05f

    .line 283
    .line 284
    .line 285
    move-object/from16 v20, v2

    .line 286
    .line 287
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v25, -0x404b851f    # -1.41f

    .line 291
    .line 292
    .line 293
    const v26, 0x3db851ec    # 0.09f

    .line 294
    .line 295
    .line 296
    const v21, -0x4128f5c3    # -0.42f

    .line 297
    .line 298
    .line 299
    const v22, -0x4147ae14    # -0.36f

    .line 300
    .line 301
    .line 302
    const v23, -0x4079999a    # -1.05f

    .line 303
    .line 304
    .line 305
    const v24, -0x415c28f6    # -0.32f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v4, 0x40000000    # 2.0f

    .line 312
    .line 313
    const/high16 v6, -0x40200000    # -1.75f

    .line 314
    .line 315
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v25, -0x41947ae1    # -0.23f

    .line 319
    .line 320
    .line 321
    const v26, 0x3f59999a    # 0.85f

    .line 322
    .line 323
    .line 324
    const v21, -0x41b33333    # -0.2f

    .line 325
    .line 326
    .line 327
    const v22, 0x3e6b851f    # 0.23f

    .line 328
    .line 329
    .line 330
    const v23, -0x416b851f    # -0.29f

    .line 331
    .line 332
    .line 333
    const v24, 0x3f0ccccd    # 0.55f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v25, 0x3f07ae14    # 0.53f

    .line 340
    .line 341
    .line 342
    const v26, 0x3f333333    # 0.7f

    .line 343
    .line 344
    .line 345
    const v21, 0x3d75c28f    # 0.06f

    .line 346
    .line 347
    .line 348
    const v22, 0x3e99999a    # 0.3f

    .line 349
    .line 350
    .line 351
    const v23, 0x3e851eb8    # 0.26f

    .line 352
    .line 353
    .line 354
    const v24, 0x3f0f5c29    # 0.56f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v4, 0x3ed70a3d    # 0.42f

    .line 361
    .line 362
    .line 363
    const v6, 0x3f570a3d    # 0.84f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v4, 0x41500000    # 13.0f

    .line 370
    .line 371
    const v6, 0x41b2b852    # 22.34f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v25, 0x3db851ec    # 0.09f

    .line 378
    .line 379
    .line 380
    const v26, 0x3fb47ae1    # 1.41f

    .line 381
    .line 382
    .line 383
    const v21, -0x4147ae14    # -0.36f

    .line 384
    .line 385
    .line 386
    const v22, 0x3ed70a3d    # 0.42f

    .line 387
    .line 388
    .line 389
    const v23, -0x415c28f6    # -0.32f

    .line 390
    .line 391
    .line 392
    const v24, 0x3f866666    # 1.05f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v25, 0x3f28f5c3    # 0.66f

    .line 399
    .line 400
    .line 401
    const/high16 v26, 0x3e800000    # 0.25f

    .line 402
    .line 403
    const v21, 0x3e428f5c    # 0.19f

    .line 404
    .line 405
    .line 406
    const v22, 0x3e2e147b    # 0.17f

    .line 407
    .line 408
    .line 409
    const v23, 0x3ed70a3d    # 0.42f

    .line 410
    .line 411
    .line 412
    const/high16 v24, 0x3e800000    # 0.25f

    .line 413
    .line 414
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v25, 0x3f400000    # 0.75f

    .line 418
    .line 419
    const v26, -0x4151eb85    # -0.34f

    .line 420
    .line 421
    .line 422
    const v21, 0x3e8f5c29    # 0.28f

    .line 423
    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const v23, 0x3f0ccccd    # 0.55f

    .line 428
    .line 429
    .line 430
    const v24, -0x420a3d71    # -0.12f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v4, -0x40000000    # -2.0f

    .line 437
    .line 438
    const/high16 v6, 0x3fe00000    # 1.75f

    .line 439
    .line 440
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v25, 0x3e6b851f    # 0.23f

    .line 444
    .line 445
    .line 446
    const v26, -0x40a66666    # -0.85f

    .line 447
    .line 448
    .line 449
    const v21, 0x3e4ccccd    # 0.2f

    .line 450
    .line 451
    .line 452
    const v22, -0x41947ae1    # -0.23f

    .line 453
    .line 454
    .line 455
    const v23, 0x3e947ae1    # 0.29f

    .line 456
    .line 457
    .line 458
    const v24, -0x40f33333    # -0.55f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v25, 0x417f3333    # 15.95f

    .line 465
    .line 466
    .line 467
    const v26, 0x41a0e148    # 20.11f

    .line 468
    .line 469
    .line 470
    const v21, 0x41835c29    # 16.42f

    .line 471
    .line 472
    .line 473
    const/high16 v22, 0x41a40000    # 20.5f

    .line 474
    .line 475
    const v23, 0x4181c28f    # 16.22f

    .line 476
    .line 477
    .line 478
    const v24, 0x41a1eb85    # 20.24f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/high16 v6, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/4 v7, 0x0

    .line 494
    const-string v4, ""

    .line 495
    .line 496
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 497
    .line 498
    .line 499
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 504
    .line 505
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 506
    .line 507
    .line 508
    move-result-wide v6

    .line 509
    const/4 v0, 0x0

    .line 510
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    const v0, 0x4111999a    # 9.1f

    .line 522
    .line 523
    .line 524
    const v2, 0x419d70a4    # 19.68f

    .line 525
    .line 526
    .line 527
    const v4, 0x41a0e148    # 20.11f

    .line 528
    .line 529
    .line 530
    const v6, 0x411f3333    # 9.95f

    .line 531
    .line 532
    .line 533
    invoke-static {v6, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    const v0, -0x407c28f6    # -1.03f

    .line 538
    .line 539
    .line 540
    const v2, 0x3f666666    # 0.9f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v17, -0x4247ae14    # -0.09f

    .line 547
    .line 548
    .line 549
    const v18, -0x404b851f    # -1.41f

    .line 550
    .line 551
    .line 552
    const v13, 0x3eb851ec    # 0.36f

    .line 553
    .line 554
    .line 555
    const v14, -0x4128f5c3    # -0.42f

    .line 556
    .line 557
    .line 558
    const v15, 0x3ea3d70a    # 0.32f

    .line 559
    .line 560
    .line 561
    const v16, -0x4079999a    # -1.05f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v17, -0x404b851f    # -1.41f

    .line 568
    .line 569
    .line 570
    const v18, 0x3db851ec    # 0.09f

    .line 571
    .line 572
    .line 573
    const v13, -0x4128f5c3    # -0.42f

    .line 574
    .line 575
    .line 576
    const v14, -0x4147ae14    # -0.36f

    .line 577
    .line 578
    .line 579
    const v15, -0x4079999a    # -1.05f

    .line 580
    .line 581
    .line 582
    const v16, -0x415c28f6    # -0.32f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v0, 0x40000000    # 2.0f

    .line 589
    .line 590
    const/high16 v2, -0x40200000    # -1.75f

    .line 591
    .line 592
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v17, -0x41947ae1    # -0.23f

    .line 596
    .line 597
    .line 598
    const v18, 0x3f59999a    # 0.85f

    .line 599
    .line 600
    .line 601
    const v13, -0x41b33333    # -0.2f

    .line 602
    .line 603
    .line 604
    const v14, 0x3e6b851f    # 0.23f

    .line 605
    .line 606
    .line 607
    const v15, -0x416b851f    # -0.29f

    .line 608
    .line 609
    .line 610
    const v16, 0x3f0ccccd    # 0.55f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v17, 0x3f07ae14    # 0.53f

    .line 617
    .line 618
    .line 619
    const v18, 0x3f333333    # 0.7f

    .line 620
    .line 621
    .line 622
    const v13, 0x3d75c28f    # 0.06f

    .line 623
    .line 624
    .line 625
    const v14, 0x3e99999a    # 0.3f

    .line 626
    .line 627
    .line 628
    const v15, 0x3e851eb8    # 0.26f

    .line 629
    .line 630
    .line 631
    const v16, 0x3f0f5c29    # 0.56f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v0, 0x3ed70a3d    # 0.42f

    .line 638
    .line 639
    .line 640
    const v2, 0x3f570a3d    # 0.84f

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const/high16 v0, 0x40e00000    # 7.0f

    .line 647
    .line 648
    const v2, 0x41b2b852    # 22.34f

    .line 649
    .line 650
    .line 651
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const v17, 0x3db851ec    # 0.09f

    .line 655
    .line 656
    .line 657
    const v18, 0x3fb47ae1    # 1.41f

    .line 658
    .line 659
    .line 660
    const v13, -0x4147ae14    # -0.36f

    .line 661
    .line 662
    .line 663
    const v14, 0x3ed70a3d    # 0.42f

    .line 664
    .line 665
    .line 666
    const v15, -0x415c28f6    # -0.32f

    .line 667
    .line 668
    .line 669
    const v16, 0x3f866666    # 1.05f

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const/high16 v17, 0x40f80000    # 7.75f

    .line 676
    .line 677
    const/high16 v18, 0x41c00000    # 24.0f

    .line 678
    .line 679
    const v13, 0x40e8f5c3    # 7.28f

    .line 680
    .line 681
    .line 682
    const v14, 0x41bf5c29    # 23.92f

    .line 683
    .line 684
    .line 685
    const v15, 0x40f0a3d7    # 7.52f

    .line 686
    .line 687
    .line 688
    const/high16 v16, 0x41c00000    # 24.0f

    .line 689
    .line 690
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const/high16 v17, 0x3f400000    # 0.75f

    .line 694
    .line 695
    const v18, -0x4151eb85    # -0.34f

    .line 696
    .line 697
    .line 698
    const v13, 0x3e8f5c29    # 0.28f

    .line 699
    .line 700
    .line 701
    const/4 v14, 0x0

    .line 702
    const v15, 0x3f0ccccd    # 0.55f

    .line 703
    .line 704
    .line 705
    const v16, -0x420a3d71    # -0.12f

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const/high16 v0, -0x40000000    # -2.0f

    .line 712
    .line 713
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 714
    .line 715
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const v17, 0x3e6b851f    # 0.23f

    .line 719
    .line 720
    .line 721
    const v18, -0x40a66666    # -0.85f

    .line 722
    .line 723
    .line 724
    const v13, 0x3e4ccccd    # 0.2f

    .line 725
    .line 726
    .line 727
    const v14, -0x41947ae1    # -0.23f

    .line 728
    .line 729
    .line 730
    const v15, 0x3e947ae1    # 0.29f

    .line 731
    .line 732
    .line 733
    const v16, -0x40f33333    # -0.55f

    .line 734
    .line 735
    .line 736
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const v17, 0x411f3333    # 9.95f

    .line 740
    .line 741
    .line 742
    const v18, 0x41a0e148    # 20.11f

    .line 743
    .line 744
    .line 745
    const v13, 0x4126b852    # 10.42f

    .line 746
    .line 747
    .line 748
    const/high16 v14, 0x41a40000    # 20.5f

    .line 749
    .line 750
    const v15, 0x4123851f    # 10.22f

    .line 751
    .line 752
    .line 753
    const v16, 0x41a1eb85    # 20.24f

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const/16 v16, 0x3800

    .line 767
    .line 768
    const/16 v17, 0x0

    .line 769
    .line 770
    const/high16 v6, 0x3f800000    # 1.0f

    .line 771
    .line 772
    const/4 v7, 0x0

    .line 773
    const/high16 v12, 0x3f800000    # 1.0f

    .line 774
    .line 775
    const/4 v13, 0x0

    .line 776
    const/4 v14, 0x0

    .line 777
    const/4 v15, 0x0

    .line 778
    const-string v4, ""

    .line 779
    .line 780
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    sput-object v0, Landroidx/compose/material/icons/rounded/ThunderstormKt;->_thunderstorm:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 789
    .line 790
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    return-object v0
.end method
