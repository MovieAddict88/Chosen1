.class public final Landroidx/compose/material/icons/twotone/WaterDropKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _waterDrop:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWaterDrop(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/WaterDropKt;->_waterDrop:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.WaterDrop"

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
    const v2, 0x409570a4    # 4.67f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v25, -0x3f400000    # -6.0f

    .line 75
    .line 76
    const v26, 0x41123d71    # 9.14f

    .line 77
    .line 78
    .line 79
    const v21, -0x3f7e6666    # -4.05f

    .line 80
    .line 81
    .line 82
    const v22, 0x406ccccd    # 3.7f

    .line 83
    .line 84
    .line 85
    const/high16 v23, -0x3f400000    # -6.0f

    .line 86
    .line 87
    const v24, 0x40d947ae    # 6.79f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v25, 0x40c00000    # 6.0f

    .line 94
    .line 95
    const v26, 0x40c66666    # 6.2f

    .line 96
    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const v22, 0x406851ec    # 3.63f

    .line 101
    .line 102
    .line 103
    const v23, 0x4029999a    # 2.65f

    .line 104
    .line 105
    .line 106
    const v24, 0x40c66666    # 6.2f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v20

    .line 113
    .line 114
    const v4, -0x3fdb851f    # -2.57f

    .line 115
    .line 116
    .line 117
    const v6, -0x3f39999a    # -6.2f

    .line 118
    .line 119
    .line 120
    const/high16 v7, 0x40c00000    # 6.0f

    .line 121
    .line 122
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v25, 0x41400000    # 12.0f

    .line 126
    .line 127
    const v26, 0x409570a4    # 4.67f

    .line 128
    .line 129
    .line 130
    const/high16 v21, 0x41900000    # 18.0f

    .line 131
    .line 132
    const v22, 0x41375c29    # 11.46f

    .line 133
    .line 134
    .line 135
    const v23, 0x41806666    # 16.05f

    .line 136
    .line 137
    .line 138
    const v24, 0x4105c28f    # 8.36f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v4, 0x41447ae1    # 12.28f

    .line 148
    .line 149
    .line 150
    const v6, 0x4197eb85    # 18.99f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v25, -0x3f59eb85    # -5.19f

    .line 157
    .line 158
    .line 159
    const v26, -0x3f7c28f6    # -4.12f

    .line 160
    .line 161
    .line 162
    const v21, -0x3ff7ae14    # -2.13f

    .line 163
    .line 164
    .line 165
    const v22, 0x3e051eb8    # 0.13f

    .line 166
    .line 167
    .line 168
    const v23, -0x3f6c28f6    # -4.62f

    .line 169
    .line 170
    .line 171
    const v24, -0x40747ae1    # -1.09f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v25, 0x40fa8f5c    # 7.83f

    .line 178
    .line 179
    .line 180
    const/high16 v26, 0x41600000    # 14.0f

    .line 181
    .line 182
    const v21, 0x40e051ec    # 7.01f

    .line 183
    .line 184
    .line 185
    const v22, 0x4166b852    # 14.42f

    .line 186
    .line 187
    .line 188
    const v23, 0x40ebd70a    # 7.37f

    .line 189
    .line 190
    .line 191
    const/high16 v24, 0x41600000    # 14.0f

    .line 192
    .line 193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v25, 0x3f3d70a4    # 0.74f

    .line 197
    .line 198
    .line 199
    const v26, 0x3f1eb852    # 0.62f

    .line 200
    .line 201
    .line 202
    const v21, 0x3ebd70a4    # 0.37f

    .line 203
    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const v23, 0x3f2b851f    # 0.67f

    .line 208
    .line 209
    .line 210
    const v24, 0x3e851eb8    # 0.26f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v25, 0x4068f5c3    # 3.64f

    .line 217
    .line 218
    .line 219
    const v26, 0x4037ae14    # 2.87f

    .line 220
    .line 221
    .line 222
    const v21, 0x3ed1eb85    # 0.41f

    .line 223
    .line 224
    .line 225
    const v22, 0x400eb852    # 2.23f

    .line 226
    .line 227
    .line 228
    const v23, 0x4011eb85    # 2.28f

    .line 229
    .line 230
    .line 231
    const v24, 0x403eb852    # 2.98f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v25, 0x3f4a3d71    # 0.79f

    .line 238
    .line 239
    .line 240
    const/high16 v26, 0x3f400000    # 0.75f

    .line 241
    .line 242
    const v21, 0x3edc28f6    # 0.43f

    .line 243
    .line 244
    .line 245
    const v22, -0x435c28f6    # -0.02f

    .line 246
    .line 247
    .line 248
    const v23, 0x3f4a3d71    # 0.79f

    .line 249
    .line 250
    .line 251
    const v24, 0x3ea3d70a    # 0.32f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v25, 0x41447ae1    # 12.28f

    .line 258
    .line 259
    .line 260
    const v26, 0x4197eb85    # 18.99f

    .line 261
    .line 262
    .line 263
    const/high16 v21, 0x41500000    # 13.0f

    .line 264
    .line 265
    const v22, 0x41951eb8    # 18.64f

    .line 266
    .line 267
    .line 268
    const v23, 0x414ae148    # 12.68f

    .line 269
    .line 270
    .line 271
    const v24, 0x4197c28f    # 18.97f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/16 v16, 0x3800

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const v6, 0x3e99999a    # 0.3f

    .line 289
    .line 290
    .line 291
    const v8, 0x3e99999a    # 0.3f

    .line 292
    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const/high16 v9, 0x3f800000    # 1.0f

    .line 296
    .line 297
    const/high16 v12, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    const-string v4, ""

    .line 303
    .line 304
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 305
    .line 306
    .line 307
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 314
    .line 315
    .line 316
    move-result-wide v6

    .line 317
    const/4 v0, 0x0

    .line 318
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    const/high16 v0, 0x40000000    # 2.0f

    .line 330
    .line 331
    const/high16 v2, 0x41400000    # 12.0f

    .line 332
    .line 333
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    const/high16 v17, -0x3f000000    # -8.0f

    .line 338
    .line 339
    const v18, 0x413ccccd    # 11.8f

    .line 340
    .line 341
    .line 342
    const v13, -0x3f5570a4    # -5.33f

    .line 343
    .line 344
    .line 345
    const v14, 0x4091999a    # 4.55f

    .line 346
    .line 347
    .line 348
    const/high16 v15, -0x3f000000    # -8.0f

    .line 349
    .line 350
    const v16, 0x4107ae14    # 8.48f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v17, 0x41000000    # 8.0f

    .line 357
    .line 358
    const v18, 0x41033333    # 8.2f

    .line 359
    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const v14, 0x409f5c29    # 4.98f

    .line 363
    .line 364
    .line 365
    const v15, 0x40733333    # 3.8f

    .line 366
    .line 367
    .line 368
    const v16, 0x41033333    # 8.2f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, -0x3fb1eb85    # -3.22f

    .line 375
    .line 376
    .line 377
    const v2, -0x3efccccd    # -8.2f

    .line 378
    .line 379
    .line 380
    const/high16 v4, 0x41000000    # 8.0f

    .line 381
    .line 382
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v17, 0x41400000    # 12.0f

    .line 386
    .line 387
    const/high16 v18, 0x40000000    # 2.0f

    .line 388
    .line 389
    const/high16 v13, 0x41a00000    # 20.0f

    .line 390
    .line 391
    const v14, 0x4127ae14    # 10.48f

    .line 392
    .line 393
    .line 394
    const v15, 0x418aa3d7    # 17.33f

    .line 395
    .line 396
    .line 397
    const v16, 0x40d1999a    # 6.55f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v0, 0x41a00000    # 20.0f

    .line 407
    .line 408
    const/high16 v2, 0x41400000    # 12.0f

    .line 409
    .line 410
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v17, -0x3f400000    # -6.0f

    .line 414
    .line 415
    const v18, -0x3f39999a    # -6.2f

    .line 416
    .line 417
    .line 418
    const v13, -0x3fa9999a    # -3.35f

    .line 419
    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    const/high16 v15, -0x3f400000    # -6.0f

    .line 423
    .line 424
    const v16, -0x3fdb851f    # -2.57f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v17, 0x40c00000    # 6.0f

    .line 431
    .line 432
    const v18, -0x3eedc28f    # -9.14f

    .line 433
    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    const v14, -0x3fea3d71    # -2.34f

    .line 437
    .line 438
    .line 439
    const v15, 0x3ff9999a    # 1.95f

    .line 440
    .line 441
    .line 442
    const v16, -0x3f51eb85    # -5.44f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v18, 0x41123d71    # 9.14f

    .line 449
    .line 450
    .line 451
    const v13, 0x4081999a    # 4.05f

    .line 452
    .line 453
    .line 454
    const v14, 0x406ccccd    # 3.7f

    .line 455
    .line 456
    .line 457
    const/high16 v15, 0x40c00000    # 6.0f

    .line 458
    .line 459
    const v16, 0x40d947ae    # 6.79f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v17, 0x41400000    # 12.0f

    .line 466
    .line 467
    const/high16 v18, 0x41a00000    # 20.0f

    .line 468
    .line 469
    const/high16 v13, 0x41900000    # 18.0f

    .line 470
    .line 471
    const v14, 0x418b70a4    # 17.43f

    .line 472
    .line 473
    .line 474
    const v15, 0x4175999a    # 15.35f

    .line 475
    .line 476
    .line 477
    const/high16 v16, 0x41a00000    # 20.0f

    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v0, 0x40fa8f5c    # 7.83f

    .line 486
    .line 487
    .line 488
    const/high16 v2, 0x41600000    # 14.0f

    .line 489
    .line 490
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v17, 0x3f3d70a4    # 0.74f

    .line 494
    .line 495
    .line 496
    const v18, 0x3f1eb852    # 0.62f

    .line 497
    .line 498
    .line 499
    const v13, 0x3ebd70a4    # 0.37f

    .line 500
    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    const v15, 0x3f2b851f    # 0.67f

    .line 504
    .line 505
    .line 506
    const v16, 0x3e851eb8    # 0.26f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v17, 0x4068f5c3    # 3.64f

    .line 513
    .line 514
    .line 515
    const v18, 0x4037ae14    # 2.87f

    .line 516
    .line 517
    .line 518
    const v13, 0x3ed1eb85    # 0.41f

    .line 519
    .line 520
    .line 521
    const v14, 0x400e147b    # 2.22f

    .line 522
    .line 523
    .line 524
    const v15, 0x4011eb85    # 2.28f

    .line 525
    .line 526
    .line 527
    const v16, 0x403eb852    # 2.98f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v17, 0x3f4a3d71    # 0.79f

    .line 534
    .line 535
    .line 536
    const/high16 v18, 0x3f400000    # 0.75f

    .line 537
    .line 538
    const v13, 0x3edc28f6    # 0.43f

    .line 539
    .line 540
    .line 541
    const v14, -0x435c28f6    # -0.02f

    .line 542
    .line 543
    .line 544
    const v15, 0x3f4a3d71    # 0.79f

    .line 545
    .line 546
    .line 547
    const v16, 0x3ea3d70a    # 0.32f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v17, -0x40c7ae14    # -0.72f

    .line 554
    .line 555
    .line 556
    const/4 v13, 0x0

    .line 557
    const v14, 0x3ecccccd    # 0.4f

    .line 558
    .line 559
    .line 560
    const v15, -0x415c28f6    # -0.32f

    .line 561
    .line 562
    .line 563
    const v16, 0x3f3ae148    # 0.73f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v17, -0x3f59eb85    # -5.19f

    .line 570
    .line 571
    .line 572
    const v18, -0x3f7c28f6    # -4.12f

    .line 573
    .line 574
    .line 575
    const v13, -0x3ff7ae14    # -2.13f

    .line 576
    .line 577
    .line 578
    const v14, 0x3e051eb8    # 0.13f

    .line 579
    .line 580
    .line 581
    const v15, -0x3f6c28f6    # -4.62f

    .line 582
    .line 583
    .line 584
    const v16, -0x40747ae1    # -1.09f

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const v17, 0x40fa8f5c    # 7.83f

    .line 591
    .line 592
    .line 593
    const/high16 v18, 0x41600000    # 14.0f

    .line 594
    .line 595
    const v13, 0x40e051ec    # 7.01f

    .line 596
    .line 597
    .line 598
    const v14, 0x4166b852    # 14.42f

    .line 599
    .line 600
    .line 601
    const v15, 0x40ebd70a    # 7.37f

    .line 602
    .line 603
    .line 604
    const/high16 v16, 0x41600000    # 14.0f

    .line 605
    .line 606
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    const/16 v16, 0x3800

    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    const/high16 v6, 0x3f800000    # 1.0f

    .line 621
    .line 622
    const/high16 v8, 0x3f800000    # 1.0f

    .line 623
    .line 624
    const/4 v7, 0x0

    .line 625
    const/high16 v12, 0x3f800000    # 1.0f

    .line 626
    .line 627
    const/4 v13, 0x0

    .line 628
    const/4 v14, 0x0

    .line 629
    const/4 v15, 0x0

    .line 630
    const-string v4, ""

    .line 631
    .line 632
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    sput-object v0, Landroidx/compose/material/icons/twotone/WaterDropKt;->_waterDrop:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 641
    .line 642
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    return-object v0
.end method
