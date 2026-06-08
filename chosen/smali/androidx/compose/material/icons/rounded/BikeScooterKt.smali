.class public final Landroidx/compose/material/icons/rounded/BikeScooterKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bikeScooter:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBikeScooter(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/BikeScooterKt;->_bikeScooter:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.BikeScooter"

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
    const v2, 0x410d1eb8    # 8.82f

    .line 66
    .line 67
    .line 68
    const v4, 0x40b1eb85    # 5.56f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41200000    # 10.0f

    .line 72
    .line 73
    const/high16 v7, 0x41600000    # 14.0f

    .line 74
    .line 75
    const v8, 0x3f3d70a4    # 0.74f

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v7, v8, v2, v4}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v20

    .line 82
    const v25, 0x40dbd70a    # 6.87f

    .line 83
    .line 84
    .line 85
    const/high16 v26, 0x40800000    # 4.0f

    .line 86
    .line 87
    const v21, 0x4109c28f    # 8.61f

    .line 88
    .line 89
    .line 90
    const v22, 0x4094cccd    # 4.65f

    .line 91
    .line 92
    .line 93
    const v23, 0x40f9999a    # 7.8f

    .line 94
    .line 95
    .line 96
    const/high16 v24, 0x40800000    # 4.0f

    .line 97
    .line 98
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    move-object/from16 v2, v20

    .line 102
    .line 103
    const/high16 v4, 0x40800000    # 4.0f

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v25, 0x40400000    # 3.0f

    .line 109
    .line 110
    const/high16 v26, 0x40a00000    # 5.0f

    .line 111
    .line 112
    const v21, 0x405ccccd    # 3.45f

    .line 113
    .line 114
    .line 115
    const/high16 v22, 0x40800000    # 4.0f

    .line 116
    .line 117
    const/high16 v23, 0x40400000    # 3.0f

    .line 118
    .line 119
    const v24, 0x408e6666    # 4.45f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v25, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/high16 v26, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const v22, 0x3f0ccccd    # 0.55f

    .line 136
    .line 137
    .line 138
    const v23, 0x3ee66666    # 0.45f

    .line 139
    .line 140
    .line 141
    const/high16 v24, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v4, 0x4037ae14    # 2.87f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v4, 0x3fb5c28f    # 1.42f

    .line 153
    .line 154
    .line 155
    const/high16 v6, 0x40c80000    # 6.25f

    .line 156
    .line 157
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v25, -0x43dc28f6    # -0.01f

    .line 161
    .line 162
    .line 163
    const/16 v26, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const v23, -0x43dc28f6    # -0.01f

    .line 168
    .line 169
    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v25, 0x4082e148    # 4.09f

    .line 176
    .line 177
    .line 178
    const/high16 v26, 0x41880000    # 17.0f

    .line 179
    .line 180
    const v21, 0x40c3d70a    # 6.12f

    .line 181
    .line 182
    .line 183
    const v22, 0x414e6666    # 12.9f

    .line 184
    .line 185
    .line 186
    const v23, 0x408f0a3d    # 4.47f

    .line 187
    .line 188
    .line 189
    const v24, 0x416bae14    # 14.73f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v4, 0x40c00000    # 6.0f

    .line 196
    .line 197
    const/high16 v6, -0x40800000    # -1.0f

    .line 198
    .line 199
    const/high16 v7, 0x40000000    # 2.0f

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    invoke-static {v2, v8, v7, v4, v6}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v25, 0x41200000    # 10.0f

    .line 206
    .line 207
    const/high16 v26, 0x41600000    # 14.0f

    .line 208
    .line 209
    const/high16 v21, 0x40c00000    # 6.0f

    .line 210
    .line 211
    const v22, 0x417ca3d7    # 15.79f

    .line 212
    .line 213
    .line 214
    const v23, 0x40f947ae    # 7.79f

    .line 215
    .line 216
    .line 217
    const/high16 v24, 0x41600000    # 14.0f

    .line 218
    .line 219
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const/16 v16, 0x3800

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/high16 v6, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/high16 v8, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const/high16 v9, 0x3f800000    # 1.0f

    .line 239
    .line 240
    const/high16 v12, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    const-string v4, ""

    .line 246
    .line 247
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 257
    .line 258
    .line 259
    move-result-wide v6

    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    const/high16 v2, 0x41000000    # 8.0f

    .line 273
    .line 274
    const v4, -0x40f0a3d7    # -0.56f

    .line 275
    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    const/high16 v7, 0x41960000    # 18.75f

    .line 279
    .line 280
    invoke-static {v7, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const v4, -0x40533333    # -1.35f

    .line 285
    .line 286
    .line 287
    const v6, -0x3f93d70a    # -3.69f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v25, 0x416f5c29    # 14.96f

    .line 294
    .line 295
    .line 296
    const/high16 v26, 0x40400000    # 3.0f

    .line 297
    .line 298
    const v21, 0x41846666    # 16.55f

    .line 299
    .line 300
    .line 301
    const v22, 0x406147ae    # 3.52f

    .line 302
    .line 303
    .line 304
    const v23, 0x417ccccd    # 15.8f

    .line 305
    .line 306
    .line 307
    const/high16 v24, 0x40400000    # 3.0f

    .line 308
    .line 309
    move-object/from16 v20, v2

    .line 310
    .line 311
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v4, 0x41400000    # 12.0f

    .line 315
    .line 316
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v25, -0x40800000    # -1.0f

    .line 320
    .line 321
    const/high16 v26, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const v21, -0x40f33333    # -0.55f

    .line 324
    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    const/high16 v23, -0x40800000    # -1.0f

    .line 329
    .line 330
    const v24, 0x3ee66666    # 0.45f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/high16 v25, 0x3f800000    # 1.0f

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    const v22, 0x3f0ccccd    # 0.55f

    .line 345
    .line 346
    .line 347
    const v23, 0x3ee66666    # 0.45f

    .line 348
    .line 349
    .line 350
    const/high16 v24, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v4, 0x3f8ccccd    # 1.1f

    .line 356
    .line 357
    .line 358
    const v6, 0x41266666    # 10.4f

    .line 359
    .line 360
    .line 361
    const/high16 v7, 0x40400000    # 3.0f

    .line 362
    .line 363
    const v8, 0x403d70a4    # 2.96f

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v8, v4, v7, v6}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 367
    .line 368
    .line 369
    const v4, 0x3eeb851f    # 0.46f

    .line 370
    .line 371
    .line 372
    const/high16 v6, 0x40000000    # 2.0f

    .line 373
    .line 374
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v4, 0x41700000    # 15.0f

    .line 378
    .line 379
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v25, -0x4099999a    # -0.9f

    .line 383
    .line 384
    .line 385
    const/high16 v26, 0x40000000    # 2.0f

    .line 386
    .line 387
    const v21, -0x4123d70a    # -0.43f

    .line 388
    .line 389
    .line 390
    const v22, 0x3f147ae1    # 0.58f

    .line 391
    .line 392
    .line 393
    const/high16 v23, -0x40c00000    # -0.75f

    .line 394
    .line 395
    const/high16 v24, 0x3fa00000    # 1.25f

    .line 396
    .line 397
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v4, -0x3fcd70a4    # -2.79f

    .line 401
    .line 402
    .line 403
    const v6, 0x40151eb8    # 2.33f

    .line 404
    .line 405
    .line 406
    const v7, 0x3eeb851f    # 0.46f

    .line 407
    .line 408
    .line 409
    const/high16 v8, 0x40000000    # 2.0f

    .line 410
    .line 411
    invoke-static {v2, v4, v7, v8, v6}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 412
    .line 413
    .line 414
    const v25, 0x4094cccd    # 4.65f

    .line 415
    .line 416
    .line 417
    const v26, 0x407f5c29    # 3.99f

    .line 418
    .line 419
    .line 420
    const v21, 0x3ee147ae    # 0.44f

    .line 421
    .line 422
    .line 423
    const v22, 0x400eb852    # 2.23f

    .line 424
    .line 425
    .line 426
    const v23, 0x4013d70a    # 2.31f

    .line 427
    .line 428
    .line 429
    const v24, 0x407851ec    # 3.88f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v25, 0x40a3d70a    # 5.12f

    .line 436
    .line 437
    .line 438
    const v26, -0x3f3ccccd    # -6.1f

    .line 439
    .line 440
    .line 441
    const v21, 0x404a3d71    # 3.16f

    .line 442
    .line 443
    .line 444
    const v22, 0x3e19999a    # 0.15f

    .line 445
    .line 446
    .line 447
    const v23, 0x40bc28f6    # 5.88f

    .line 448
    .line 449
    .line 450
    const v24, -0x3fcae148    # -2.83f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v25, 0x41960000    # 18.75f

    .line 457
    .line 458
    const/high16 v26, 0x41000000    # 8.0f

    .line 459
    .line 460
    const v21, 0x41bab852    # 23.34f

    .line 461
    .line 462
    .line 463
    const v22, 0x41191eb8    # 9.57f

    .line 464
    .line 465
    .line 466
    const v23, 0x41a90a3d    # 21.13f

    .line 467
    .line 468
    .line 469
    const/high16 v24, 0x41000000    # 8.0f

    .line 470
    .line 471
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v4, 0x41970a3d    # 18.88f

    .line 478
    .line 479
    .line 480
    const/high16 v6, 0x41800000    # 16.0f

    .line 481
    .line 482
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v25, -0x3fc7ae14    # -2.88f

    .line 486
    .line 487
    .line 488
    const v26, -0x3fc51eb8    # -2.92f

    .line 489
    .line 490
    .line 491
    const v21, -0x403ae148    # -1.54f

    .line 492
    .line 493
    .line 494
    const v22, -0x428a3d71    # -0.06f

    .line 495
    .line 496
    .line 497
    const v23, -0x3fca3d71    # -2.84f

    .line 498
    .line 499
    .line 500
    const v24, -0x4050a3d7    # -1.37f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v25, 0x3f866666    # 1.05f

    .line 507
    .line 508
    .line 509
    const v26, -0x3fe8f5c3    # -2.36f

    .line 510
    .line 511
    .line 512
    const v21, -0x435c28f6    # -0.02f

    .line 513
    .line 514
    .line 515
    const v22, -0x408a3d71    # -0.96f

    .line 516
    .line 517
    .line 518
    const v23, 0x3ec7ae14    # 0.39f

    .line 519
    .line 520
    .line 521
    const v24, -0x4019999a    # -1.8f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v4, 0x3f1eb852    # 0.62f

    .line 528
    .line 529
    .line 530
    const v6, 0x3fd9999a    # 1.7f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v25, 0x3fa3d70a    # 1.28f

    .line 537
    .line 538
    .line 539
    const v26, 0x3f19999a    # 0.6f

    .line 540
    .line 541
    .line 542
    const v21, 0x3e428f5c    # 0.19f

    .line 543
    .line 544
    .line 545
    const v22, 0x3f051eb8    # 0.52f

    .line 546
    .line 547
    .line 548
    const v23, 0x3f428f5c    # 0.76f

    .line 549
    .line 550
    .line 551
    const v24, 0x3f4a3d71    # 0.79f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/4 v4, 0x0

    .line 558
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v25, 0x3f19999a    # 0.6f

    .line 562
    .line 563
    .line 564
    const v26, -0x405c28f6    # -1.28f

    .line 565
    .line 566
    .line 567
    const v21, 0x3f051eb8    # 0.52f

    .line 568
    .line 569
    .line 570
    const v22, -0x41bd70a4    # -0.19f

    .line 571
    .line 572
    .line 573
    const v23, 0x3f4a3d71    # 0.79f

    .line 574
    .line 575
    .line 576
    const v24, -0x40bd70a4    # -0.76f

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v4, -0x40deb852    # -0.63f

    .line 583
    .line 584
    .line 585
    const v6, -0x40228f5c    # -1.73f

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const v25, 0x3c23d70a    # 0.01f

    .line 592
    .line 593
    .line 594
    const v26, -0x43dc28f6    # -0.01f

    .line 595
    .line 596
    .line 597
    const/16 v21, 0x0

    .line 598
    .line 599
    const/16 v22, 0x0

    .line 600
    .line 601
    const/16 v23, 0x0

    .line 602
    .line 603
    const/16 v24, 0x0

    .line 604
    .line 605
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v25, 0x41b00000    # 22.0f

    .line 609
    .line 610
    const/high16 v26, 0x41500000    # 13.0f

    .line 611
    .line 612
    const v21, 0x41a51eb8    # 20.64f

    .line 613
    .line 614
    .line 615
    const v22, 0x411f5c29    # 9.96f

    .line 616
    .line 617
    .line 618
    const/high16 v23, 0x41b00000    # 22.0f

    .line 619
    .line 620
    const v24, 0x4134a3d7    # 11.29f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v25, 0x41970a3d    # 18.88f

    .line 627
    .line 628
    .line 629
    const/high16 v26, 0x41800000    # 16.0f

    .line 630
    .line 631
    const/high16 v21, 0x41b00000    # 22.0f

    .line 632
    .line 633
    const v22, 0x416b851f    # 14.72f

    .line 634
    .line 635
    .line 636
    const v23, 0x41a4f5c3    # 20.62f

    .line 637
    .line 638
    .line 639
    const v24, 0x41807ae1    # 16.06f

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    const/high16 v6, 0x3f800000    # 1.0f

    .line 653
    .line 654
    const/high16 v8, 0x3f800000    # 1.0f

    .line 655
    .line 656
    const/4 v7, 0x0

    .line 657
    const-string v4, ""

    .line 658
    .line 659
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 660
    .line 661
    .line 662
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 667
    .line 668
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 669
    .line 670
    .line 671
    move-result-wide v6

    .line 672
    const/4 v0, 0x0

    .line 673
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    const/high16 v0, 0x41700000    # 15.0f

    .line 685
    .line 686
    const/high16 v2, 0x41200000    # 10.0f

    .line 687
    .line 688
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    move-result-object v12

    .line 692
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 693
    .line 694
    const/high16 v18, 0x40400000    # 3.0f

    .line 695
    .line 696
    const v13, -0x402b851f    # -1.66f

    .line 697
    .line 698
    .line 699
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 700
    .line 701
    const v16, 0x3fab851f    # 1.34f

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const v0, 0x3fab851f    # 1.34f

    .line 708
    .line 709
    .line 710
    const/high16 v2, 0x40400000    # 3.0f

    .line 711
    .line 712
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const v0, -0x40547ae1    # -1.34f

    .line 716
    .line 717
    .line 718
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 719
    .line 720
    const/high16 v4, 0x40400000    # 3.0f

    .line 721
    .line 722
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v0, 0x413a8f5c    # 11.66f

    .line 726
    .line 727
    .line 728
    const/high16 v2, 0x41700000    # 15.0f

    .line 729
    .line 730
    const/high16 v4, 0x41200000    # 10.0f

    .line 731
    .line 732
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const/high16 v0, 0x41980000    # 19.0f

    .line 739
    .line 740
    const/high16 v2, 0x41200000    # 10.0f

    .line 741
    .line 742
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const/high16 v17, -0x40800000    # -1.0f

    .line 746
    .line 747
    const/high16 v18, -0x40800000    # -1.0f

    .line 748
    .line 749
    const v13, -0x40f33333    # -0.55f

    .line 750
    .line 751
    .line 752
    const/high16 v15, -0x40800000    # -1.0f

    .line 753
    .line 754
    const v16, -0x4119999a    # -0.45f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const v0, 0x3ee66666    # 0.45f

    .line 761
    .line 762
    .line 763
    const/high16 v2, -0x40800000    # -1.0f

    .line 764
    .line 765
    const/high16 v4, 0x3f800000    # 1.0f

    .line 766
    .line 767
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const/high16 v2, 0x3f800000    # 1.0f

    .line 771
    .line 772
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const v0, 0x4128cccd    # 10.55f

    .line 776
    .line 777
    .line 778
    const/high16 v2, 0x41980000    # 19.0f

    .line 779
    .line 780
    const/high16 v4, 0x41200000    # 10.0f

    .line 781
    .line 782
    invoke-static {v12, v0, v2, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    const/16 v16, 0x3800

    .line 787
    .line 788
    const/16 v17, 0x0

    .line 789
    .line 790
    const/high16 v6, 0x3f800000    # 1.0f

    .line 791
    .line 792
    const/4 v7, 0x0

    .line 793
    const/high16 v12, 0x3f800000    # 1.0f

    .line 794
    .line 795
    const/4 v13, 0x0

    .line 796
    const/4 v15, 0x0

    .line 797
    const-string v4, ""

    .line 798
    .line 799
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    sput-object v0, Landroidx/compose/material/icons/rounded/BikeScooterKt;->_bikeScooter:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 808
    .line 809
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    return-object v0
.end method
