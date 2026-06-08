.class public final Landroidx/compose/material/icons/outlined/BikeScooterKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bikeScooter:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBikeScooter(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/BikeScooterKt;->_bikeScooter:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.BikeScooter"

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
    const v4, 0x4077ae14    # 3.87f

    .line 104
    .line 105
    .line 106
    const/high16 v6, 0x40000000    # 2.0f

    .line 107
    .line 108
    const/high16 v7, 0x40400000    # 3.0f

    .line 109
    .line 110
    invoke-static {v2, v7, v6, v4}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 111
    .line 112
    .line 113
    const v4, 0x3fb5c28f    # 1.42f

    .line 114
    .line 115
    .line 116
    const/high16 v6, 0x40c80000    # 6.25f

    .line 117
    .line 118
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v25, -0x43dc28f6    # -0.01f

    .line 122
    .line 123
    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const v23, -0x43dc28f6    # -0.01f

    .line 131
    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v25, 0x4082e148    # 4.09f

    .line 139
    .line 140
    .line 141
    const/high16 v26, 0x41880000    # 17.0f

    .line 142
    .line 143
    const v21, 0x40c3d70a    # 6.12f

    .line 144
    .line 145
    .line 146
    const v22, 0x414e6666    # 12.9f

    .line 147
    .line 148
    .line 149
    const v23, 0x408f0a3d    # 4.47f

    .line 150
    .line 151
    .line 152
    const v24, 0x416bae14    # 14.73f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    const/high16 v6, 0x40c00000    # 6.0f

    .line 160
    .line 161
    const/high16 v7, -0x40800000    # -1.0f

    .line 162
    .line 163
    const/high16 v8, 0x40000000    # 2.0f

    .line 164
    .line 165
    invoke-static {v2, v4, v8, v6, v7}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 166
    .line 167
    .line 168
    const/high16 v25, 0x41200000    # 10.0f

    .line 169
    .line 170
    const/high16 v26, 0x41600000    # 14.0f

    .line 171
    .line 172
    const/high16 v21, 0x40c00000    # 6.0f

    .line 173
    .line 174
    const v22, 0x417ca3d7    # 15.79f

    .line 175
    .line 176
    .line 177
    const v23, 0x40f947ae    # 7.79f

    .line 178
    .line 179
    .line 180
    const/high16 v24, 0x41600000    # 14.0f

    .line 181
    .line 182
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const/16 v16, 0x3800

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/high16 v6, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const/high16 v8, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    const/high16 v9, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const/high16 v12, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const-string v4, ""

    .line 209
    .line 210
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    const v2, -0x40533333    # -1.35f

    .line 236
    .line 237
    .line 238
    const v4, -0x3f93d70a    # -3.69f

    .line 239
    .line 240
    .line 241
    const/high16 v6, 0x41980000    # 19.0f

    .line 242
    .line 243
    const/high16 v7, 0x41000000    # 8.0f

    .line 244
    .line 245
    const v8, -0x40ae147b    # -0.82f

    .line 246
    .line 247
    .line 248
    invoke-static {v6, v7, v8, v2, v4}, Lm/b;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v20

    .line 252
    const v25, 0x416f5c29    # 14.96f

    .line 253
    .line 254
    .line 255
    const/high16 v26, 0x40400000    # 3.0f

    .line 256
    .line 257
    const v21, 0x41846666    # 16.55f

    .line 258
    .line 259
    .line 260
    const v22, 0x406147ae    # 3.52f

    .line 261
    .line 262
    .line 263
    const v23, 0x417ccccd    # 15.8f

    .line 264
    .line 265
    .line 266
    const/high16 v24, 0x40400000    # 3.0f

    .line 267
    .line 268
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    move-object/from16 v2, v20

    .line 272
    .line 273
    const/high16 v4, 0x41300000    # 11.0f

    .line 274
    .line 275
    const v6, 0x407d70a4    # 3.96f

    .line 276
    .line 277
    .line 278
    const/high16 v7, 0x40000000    # 2.0f

    .line 279
    .line 280
    invoke-static {v2, v4, v7, v6}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 281
    .line 282
    .line 283
    const v4, 0x3f8ccccd    # 1.1f

    .line 284
    .line 285
    .line 286
    const/high16 v6, 0x40400000    # 3.0f

    .line 287
    .line 288
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v4, 0x41266666    # 10.4f

    .line 292
    .line 293
    .line 294
    const v6, 0x3eeb851f    # 0.46f

    .line 295
    .line 296
    .line 297
    const/high16 v7, 0x41700000    # 15.0f

    .line 298
    .line 299
    const/high16 v8, 0x40000000    # 2.0f

    .line 300
    .line 301
    invoke-static {v2, v4, v6, v8, v7}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 302
    .line 303
    .line 304
    const v25, -0x4099999a    # -0.9f

    .line 305
    .line 306
    .line 307
    const/high16 v26, 0x40000000    # 2.0f

    .line 308
    .line 309
    const v21, -0x4123d70a    # -0.43f

    .line 310
    .line 311
    .line 312
    const v22, 0x3f147ae1    # 0.58f

    .line 313
    .line 314
    .line 315
    const/high16 v23, -0x40c00000    # -0.75f

    .line 316
    .line 317
    const/high16 v24, 0x3fa00000    # 1.25f

    .line 318
    .line 319
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v4, -0x3fcd70a4    # -2.79f

    .line 323
    .line 324
    .line 325
    const v6, 0x40151eb8    # 2.33f

    .line 326
    .line 327
    .line 328
    const v7, 0x3eeb851f    # 0.46f

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v4, v7, v8, v6}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 332
    .line 333
    .line 334
    const v25, 0x4094cccd    # 4.65f

    .line 335
    .line 336
    .line 337
    const v26, 0x407f5c29    # 3.99f

    .line 338
    .line 339
    .line 340
    const v21, 0x3ee147ae    # 0.44f

    .line 341
    .line 342
    .line 343
    const v22, 0x400eb852    # 2.23f

    .line 344
    .line 345
    .line 346
    const v23, 0x4013d70a    # 2.31f

    .line 347
    .line 348
    .line 349
    const v24, 0x407851ec    # 3.88f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v25, 0x40a80000    # 5.25f

    .line 356
    .line 357
    const/high16 v26, -0x3f600000    # -5.0f

    .line 358
    .line 359
    const v21, 0x40333333    # 2.8f

    .line 360
    .line 361
    .line 362
    const v22, 0x3e051eb8    # 0.13f

    .line 363
    .line 364
    .line 365
    const/high16 v23, 0x40a80000    # 5.25f

    .line 366
    .line 367
    const v24, -0x3ff3d70a    # -2.19f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v25, 0x41980000    # 19.0f

    .line 374
    .line 375
    const/high16 v26, 0x41000000    # 8.0f

    .line 376
    .line 377
    const/high16 v21, 0x41c00000    # 24.0f

    .line 378
    .line 379
    const v22, 0x41233333    # 10.2f

    .line 380
    .line 381
    .line 382
    const v23, 0x41ae6666    # 21.8f

    .line 383
    .line 384
    .line 385
    const/high16 v24, 0x41000000    # 8.0f

    .line 386
    .line 387
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/high16 v4, 0x41800000    # 16.0f

    .line 394
    .line 395
    const/high16 v6, 0x41980000    # 19.0f

    .line 396
    .line 397
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 401
    .line 402
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 403
    .line 404
    const v21, -0x4028f5c3    # -1.68f

    .line 405
    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 410
    .line 411
    const v24, -0x40570a3d    # -1.32f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v25, 0x3f866666    # 1.05f

    .line 418
    .line 419
    .line 420
    const v26, -0x3fee147b    # -2.28f

    .line 421
    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    const v22, -0x4091eb85    # -0.93f

    .line 426
    .line 427
    .line 428
    const v23, 0x3ed1eb85    # 0.41f

    .line 429
    .line 430
    .line 431
    const v24, -0x40228f5c    # -1.73f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v4, 0x3f75c28f    # 0.96f

    .line 438
    .line 439
    .line 440
    const v6, 0x4028f5c3    # 2.64f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v4, 0x3ff0a3d7    # 1.88f

    .line 447
    .line 448
    .line 449
    const v6, -0x40d1eb85    # -0.68f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v4, -0x4087ae14    # -0.97f

    .line 456
    .line 457
    .line 458
    const v6, -0x3fd51eb8    # -2.67f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v25, 0x3db851ec    # 0.09f

    .line 465
    .line 466
    .line 467
    const v26, -0x43dc28f6    # -0.01f

    .line 468
    .line 469
    .line 470
    const v21, 0x3cf5c28f    # 0.03f

    .line 471
    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    const v23, 0x3d75c28f    # 0.06f

    .line 476
    .line 477
    .line 478
    const v24, -0x43dc28f6    # -0.01f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v25, 0x40400000    # 3.0f

    .line 485
    .line 486
    const/high16 v26, 0x40400000    # 3.0f

    .line 487
    .line 488
    const v21, 0x3fd70a3d    # 1.68f

    .line 489
    .line 490
    .line 491
    const/high16 v23, 0x40400000    # 3.0f

    .line 492
    .line 493
    const v24, 0x3fa8f5c3    # 1.32f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v4, 0x41a570a4    # 20.68f

    .line 500
    .line 501
    .line 502
    const/high16 v6, 0x41800000    # 16.0f

    .line 503
    .line 504
    const/high16 v7, 0x41980000    # 19.0f

    .line 505
    .line 506
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const/high16 v6, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/high16 v8, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    const-string v4, ""

    .line 516
    .line 517
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 518
    .line 519
    .line 520
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 525
    .line 526
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 527
    .line 528
    .line 529
    move-result-wide v6

    .line 530
    const/4 v0, 0x0

    .line 531
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    const/high16 v0, 0x41700000    # 15.0f

    .line 543
    .line 544
    const/high16 v2, 0x41200000    # 10.0f

    .line 545
    .line 546
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 551
    .line 552
    const/high16 v18, 0x40400000    # 3.0f

    .line 553
    .line 554
    const v13, -0x402b851f    # -1.66f

    .line 555
    .line 556
    .line 557
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 558
    .line 559
    const v16, 0x3fab851f    # 1.34f

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v0, 0x3fab851f    # 1.34f

    .line 566
    .line 567
    .line 568
    const/high16 v2, 0x40400000    # 3.0f

    .line 569
    .line 570
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v0, -0x40547ae1    # -1.34f

    .line 574
    .line 575
    .line 576
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 577
    .line 578
    const/high16 v4, 0x40400000    # 3.0f

    .line 579
    .line 580
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v0, 0x413a8f5c    # 11.66f

    .line 584
    .line 585
    .line 586
    const/high16 v2, 0x41700000    # 15.0f

    .line 587
    .line 588
    const/high16 v4, 0x41200000    # 10.0f

    .line 589
    .line 590
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v0, 0x41200000    # 10.0f

    .line 597
    .line 598
    const/high16 v2, 0x41980000    # 19.0f

    .line 599
    .line 600
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const/high16 v17, -0x40800000    # -1.0f

    .line 604
    .line 605
    const/high16 v18, -0x40800000    # -1.0f

    .line 606
    .line 607
    const v13, -0x40f33333    # -0.55f

    .line 608
    .line 609
    .line 610
    const/high16 v15, -0x40800000    # -1.0f

    .line 611
    .line 612
    const v16, -0x4119999a    # -0.45f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v0, 0x3ee66666    # 0.45f

    .line 619
    .line 620
    .line 621
    const/high16 v2, -0x40800000    # -1.0f

    .line 622
    .line 623
    const/high16 v4, 0x3f800000    # 1.0f

    .line 624
    .line 625
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v2, 0x3f800000    # 1.0f

    .line 629
    .line 630
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v0, 0x4128cccd    # 10.55f

    .line 634
    .line 635
    .line 636
    const/high16 v2, 0x41200000    # 10.0f

    .line 637
    .line 638
    const/high16 v4, 0x41980000    # 19.0f

    .line 639
    .line 640
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const/16 v16, 0x3800

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const/high16 v6, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/4 v7, 0x0

    .line 651
    const/high16 v12, 0x3f800000    # 1.0f

    .line 652
    .line 653
    const/4 v13, 0x0

    .line 654
    const/4 v15, 0x0

    .line 655
    const-string v4, ""

    .line 656
    .line 657
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    sput-object v0, Landroidx/compose/material/icons/outlined/BikeScooterKt;->_bikeScooter:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 666
    .line 667
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    return-object v0
.end method
