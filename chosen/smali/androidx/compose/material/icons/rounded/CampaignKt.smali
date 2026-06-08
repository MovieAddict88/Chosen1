.class public final Landroidx/compose/material/icons/rounded/CampaignKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _campaign:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCampaign(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CampaignKt;->_campaign:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Campaign"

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
    const/high16 v2, 0x41900000    # 18.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v26, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const v22, 0x3f0ccccd    # 0.55f

    .line 80
    .line 81
    .line 82
    const v23, 0x3ee66666    # 0.45f

    .line 83
    .line 84
    .line 85
    const/high16 v24, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const/high16 v4, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v26, -0x40800000    # -1.0f

    .line 98
    .line 99
    const v21, 0x3f0ccccd    # 0.55f

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/high16 v23, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const v24, -0x4119999a    # -0.45f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v25, -0x40800000    # -1.0f

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const v22, -0x40f33333    # -0.55f

    .line 121
    .line 122
    .line 123
    const v23, -0x4119999a    # -0.45f

    .line 124
    .line 125
    .line 126
    const/high16 v24, -0x40800000    # -1.0f

    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v4, -0x40000000    # -2.0f

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v25, 0x41900000    # 18.0f

    .line 137
    .line 138
    const/high16 v26, 0x41400000    # 12.0f

    .line 139
    .line 140
    const v21, 0x4193999a    # 18.45f

    .line 141
    .line 142
    .line 143
    const/high16 v22, 0x41300000    # 11.0f

    .line 144
    .line 145
    const/high16 v23, 0x41900000    # 18.0f

    .line 146
    .line 147
    const v24, 0x41373333    # 11.45f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/16 v16, 0x3800

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/high16 v6, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/high16 v8, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/high16 v9, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/high16 v12, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const-string v4, ""

    .line 177
    .line 178
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    const v2, 0x4184b852    # 16.59f

    .line 204
    .line 205
    .line 206
    const v4, 0x41868f5c    # 16.82f

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    const v25, 0x3e4ccccd    # 0.2f

    .line 214
    .line 215
    .line 216
    const v26, 0x3faf5c29    # 1.37f

    .line 217
    .line 218
    .line 219
    const v21, -0x41570a3d    # -0.33f

    .line 220
    .line 221
    .line 222
    const v22, 0x3ee147ae    # 0.44f

    .line 223
    .line 224
    .line 225
    const v23, -0x418a3d71    # -0.24f

    .line 226
    .line 227
    .line 228
    const v24, 0x3f866666    # 1.05f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v25, 0x3fcf5c29    # 1.62f

    .line 235
    .line 236
    .line 237
    const v26, 0x3f9ae148    # 1.21f

    .line 238
    .line 239
    .line 240
    const v21, 0x3f07ae14    # 0.53f

    .line 241
    .line 242
    .line 243
    const v22, 0x3ec7ae14    # 0.39f

    .line 244
    .line 245
    .line 246
    const v23, 0x3f8b851f    # 1.09f

    .line 247
    .line 248
    .line 249
    const v24, 0x3f4f5c29    # 0.81f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v25, 0x3fb0a3d7    # 1.38f

    .line 256
    .line 257
    .line 258
    const v26, -0x41b33333    # -0.2f

    .line 259
    .line 260
    .line 261
    const v21, 0x3ee147ae    # 0.44f

    .line 262
    .line 263
    .line 264
    const v22, 0x3ea8f5c3    # 0.33f

    .line 265
    .line 266
    .line 267
    const v23, 0x3f87ae14    # 1.06f

    .line 268
    .line 269
    .line 270
    const v24, 0x3e75c28f    # 0.24f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v25, 0x3c23d70a    # 0.01f

    .line 277
    .line 278
    .line 279
    const v26, -0x435c28f6    # -0.02f

    .line 280
    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const v22, -0x43dc28f6    # -0.01f

    .line 285
    .line 286
    .line 287
    const v23, 0x3c23d70a    # 0.01f

    .line 288
    .line 289
    .line 290
    const v24, -0x43dc28f6    # -0.01f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v25, -0x41b33333    # -0.2f

    .line 297
    .line 298
    .line 299
    const v26, -0x404f5c29    # -1.38f

    .line 300
    .line 301
    .line 302
    const v21, 0x3ea8f5c3    # 0.33f

    .line 303
    .line 304
    .line 305
    const v22, -0x411eb852    # -0.44f

    .line 306
    .line 307
    .line 308
    const v23, 0x3e75c28f    # 0.24f

    .line 309
    .line 310
    .line 311
    const v24, -0x407851ec    # -1.06f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v25, -0x4031eb85    # -1.61f

    .line 318
    .line 319
    .line 320
    const v26, -0x40651eb8    # -1.21f

    .line 321
    .line 322
    .line 323
    const v21, -0x40f851ec    # -0.53f

    .line 324
    .line 325
    .line 326
    const v22, -0x41333333    # -0.4f

    .line 327
    .line 328
    .line 329
    const v23, -0x40747ae1    # -1.09f

    .line 330
    .line 331
    .line 332
    const v24, -0x40ae147b    # -0.82f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v25, -0x404e147b    # -1.39f

    .line 339
    .line 340
    .line 341
    const v26, 0x3e570a3d    # 0.21f

    .line 342
    .line 343
    .line 344
    const v21, -0x411eb852    # -0.44f

    .line 345
    .line 346
    .line 347
    const v22, -0x41570a3d    # -0.33f

    .line 348
    .line 349
    .line 350
    const v23, -0x407851ec    # -1.06f

    .line 351
    .line 352
    .line 353
    const v24, -0x41947ae1    # -0.23f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v25, 0x4184b852    # 16.59f

    .line 360
    .line 361
    .line 362
    const v26, 0x41868f5c    # 16.82f

    .line 363
    .line 364
    .line 365
    const v21, 0x4184cccd    # 16.6f

    .line 366
    .line 367
    .line 368
    const v22, 0x41867ae1    # 16.81f

    .line 369
    .line 370
    .line 371
    const v23, 0x4184b852    # 16.59f

    .line 372
    .line 373
    .line 374
    const v24, 0x41868f5c    # 16.82f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const/high16 v6, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    const-string v4, ""

    .line 391
    .line 392
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 393
    .line 394
    .line 395
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 400
    .line 401
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 402
    .line 403
    .line 404
    move-result-wide v6

    .line 405
    const/4 v2, 0x0

    .line 406
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    const v2, 0x419e7ae1    # 19.81f

    .line 418
    .line 419
    .line 420
    const v4, 0x4099eb85    # 4.81f

    .line 421
    .line 422
    .line 423
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    move-result-object v20

    .line 427
    const v25, -0x43dc28f6    # -0.01f

    .line 428
    .line 429
    .line 430
    const v26, -0x435c28f6    # -0.02f

    .line 431
    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    const v22, -0x43dc28f6    # -0.01f

    .line 436
    .line 437
    .line 438
    const v23, -0x43dc28f6    # -0.01f

    .line 439
    .line 440
    .line 441
    const v24, -0x43dc28f6    # -0.01f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v25, -0x404f5c29    # -1.38f

    .line 448
    .line 449
    .line 450
    const v26, -0x41b33333    # -0.2f

    .line 451
    .line 452
    .line 453
    const v21, -0x41570a3d    # -0.33f

    .line 454
    .line 455
    .line 456
    const v22, -0x411eb852    # -0.44f

    .line 457
    .line 458
    .line 459
    const v23, -0x408ccccd    # -0.95f

    .line 460
    .line 461
    .line 462
    const v24, -0x40f851ec    # -0.53f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v25, -0x4030a3d7    # -1.62f

    .line 469
    .line 470
    .line 471
    const v26, 0x3f9c28f6    # 1.22f

    .line 472
    .line 473
    .line 474
    const v21, -0x40f851ec    # -0.53f

    .line 475
    .line 476
    .line 477
    const v22, 0x3ecccccd    # 0.4f

    .line 478
    .line 479
    .line 480
    const v23, -0x40733333    # -1.1f

    .line 481
    .line 482
    .line 483
    const v24, 0x3f51eb85    # 0.82f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v25, -0x41bd70a4    # -0.19f

    .line 490
    .line 491
    .line 492
    const v26, 0x3fb0a3d7    # 1.38f

    .line 493
    .line 494
    .line 495
    const v21, -0x411eb852    # -0.44f

    .line 496
    .line 497
    .line 498
    const v22, 0x3ea8f5c3    # 0.33f

    .line 499
    .line 500
    .line 501
    const v23, -0x40fae148    # -0.52f

    .line 502
    .line 503
    .line 504
    const v24, 0x3f733333    # 0.95f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v25, 0x3c23d70a    # 0.01f

    .line 511
    .line 512
    .line 513
    const v26, 0x3ca3d70a    # 0.02f

    .line 514
    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const v22, 0x3c23d70a    # 0.01f

    .line 519
    .line 520
    .line 521
    const v23, 0x3c23d70a    # 0.01f

    .line 522
    .line 523
    .line 524
    const v24, 0x3c23d70a    # 0.01f

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v25, 0x3fb0a3d7    # 1.38f

    .line 531
    .line 532
    .line 533
    const v26, 0x3e4ccccd    # 0.2f

    .line 534
    .line 535
    .line 536
    const v21, 0x3ea8f5c3    # 0.33f

    .line 537
    .line 538
    .line 539
    const v22, 0x3ee147ae    # 0.44f

    .line 540
    .line 541
    .line 542
    const v23, 0x3f70a3d7    # 0.94f

    .line 543
    .line 544
    .line 545
    const v24, 0x3f07ae14    # 0.53f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v25, 0x3fcf5c29    # 1.62f

    .line 552
    .line 553
    .line 554
    const v26, -0x4063d70a    # -1.22f

    .line 555
    .line 556
    .line 557
    const v21, 0x3f07ae14    # 0.53f

    .line 558
    .line 559
    .line 560
    const v22, -0x413851ec    # -0.39f

    .line 561
    .line 562
    .line 563
    const v23, 0x3f8b851f    # 1.09f

    .line 564
    .line 565
    .line 566
    const v24, -0x40ae147b    # -0.82f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v25, 0x419e7ae1    # 19.81f

    .line 573
    .line 574
    .line 575
    const v26, 0x4099eb85    # 4.81f

    .line 576
    .line 577
    .line 578
    const v21, 0x41a06666    # 20.05f

    .line 579
    .line 580
    .line 581
    const v22, 0x40bbd70a    # 5.87f

    .line 582
    .line 583
    .line 584
    const v23, 0x41a10a3d    # 20.13f

    .line 585
    .line 586
    .line 587
    const/high16 v24, 0x40a80000    # 5.25f

    .line 588
    .line 589
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const/high16 v6, 0x3f800000    # 1.0f

    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    const-string v4, ""

    .line 603
    .line 604
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 605
    .line 606
    .line 607
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 612
    .line 613
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 614
    .line 615
    .line 616
    move-result-wide v6

    .line 617
    const/4 v2, 0x0

    .line 618
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    const/high16 v2, 0x40800000    # 4.0f

    .line 630
    .line 631
    const/high16 v4, 0x41100000    # 9.0f

    .line 632
    .line 633
    const/high16 v6, 0x41000000    # 8.0f

    .line 634
    .line 635
    invoke-static {v6, v4, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    move-result-object v20

    .line 639
    const/high16 v25, -0x40000000    # -2.0f

    .line 640
    .line 641
    const/high16 v26, 0x40000000    # 2.0f

    .line 642
    .line 643
    const v21, -0x40733333    # -1.1f

    .line 644
    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const/high16 v23, -0x40000000    # -2.0f

    .line 649
    .line 650
    const v24, 0x3f666666    # 0.9f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    move-object/from16 v2, v20

    .line 657
    .line 658
    const/high16 v4, 0x40000000    # 2.0f

    .line 659
    .line 660
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const/high16 v25, 0x40000000    # 2.0f

    .line 664
    .line 665
    const/16 v21, 0x0

    .line 666
    .line 667
    const v22, 0x3f8ccccd    # 1.1f

    .line 668
    .line 669
    .line 670
    const v23, 0x3f666666    # 0.9f

    .line 671
    .line 672
    .line 673
    const/high16 v24, 0x40000000    # 2.0f

    .line 674
    .line 675
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/high16 v4, 0x3f800000    # 1.0f

    .line 679
    .line 680
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const/high16 v4, 0x40400000    # 3.0f

    .line 684
    .line 685
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const/high16 v25, 0x3f800000    # 1.0f

    .line 689
    .line 690
    const/high16 v26, 0x3f800000    # 1.0f

    .line 691
    .line 692
    const v22, 0x3f0ccccd    # 0.55f

    .line 693
    .line 694
    .line 695
    const v23, 0x3ee66666    # 0.45f

    .line 696
    .line 697
    .line 698
    const/high16 v24, 0x3f800000    # 1.0f

    .line 699
    .line 700
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const/4 v4, 0x0

    .line 704
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const/high16 v26, -0x40800000    # -1.0f

    .line 708
    .line 709
    const v21, 0x3f0ccccd    # 0.55f

    .line 710
    .line 711
    .line 712
    const/16 v22, 0x0

    .line 713
    .line 714
    const/high16 v23, 0x3f800000    # 1.0f

    .line 715
    .line 716
    const v24, -0x4119999a    # -0.45f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 723
    .line 724
    const/high16 v6, 0x40a00000    # 5.0f

    .line 725
    .line 726
    const/high16 v7, 0x40400000    # 3.0f

    .line 727
    .line 728
    invoke-static {v2, v4, v8, v6, v7}, Lm/d;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 729
    .line 730
    .line 731
    const/high16 v4, 0x40c00000    # 6.0f

    .line 732
    .line 733
    const/high16 v6, 0x41100000    # 9.0f

    .line 734
    .line 735
    const/high16 v7, 0x41000000    # 8.0f

    .line 736
    .line 737
    invoke-static {v2, v4, v7, v6}, Ln/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    const/high16 v6, 0x3f800000    # 1.0f

    .line 742
    .line 743
    const/4 v7, 0x0

    .line 744
    const-string v4, ""

    .line 745
    .line 746
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 747
    .line 748
    .line 749
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 754
    .line 755
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 756
    .line 757
    .line 758
    move-result-wide v6

    .line 759
    const/4 v0, 0x0

    .line 760
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 768
    .line 769
    .line 770
    move-result v11

    .line 771
    const/high16 v0, 0x41780000    # 15.5f

    .line 772
    .line 773
    const/high16 v2, 0x41400000    # 12.0f

    .line 774
    .line 775
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    const/high16 v17, -0x40400000    # -1.5f

    .line 780
    .line 781
    const v18, -0x3fa9999a    # -3.35f

    .line 782
    .line 783
    .line 784
    const v14, -0x4055c28f    # -1.33f

    .line 785
    .line 786
    .line 787
    const v15, -0x40eb851f    # -0.58f

    .line 788
    .line 789
    .line 790
    const v16, -0x3fde147b    # -2.53f

    .line 791
    .line 792
    .line 793
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const v0, 0x40d6147b    # 6.69f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const/high16 v17, 0x41780000    # 15.5f

    .line 803
    .line 804
    const/high16 v18, 0x41400000    # 12.0f

    .line 805
    .line 806
    const v13, 0x416eb852    # 14.92f

    .line 807
    .line 808
    .line 809
    const v14, 0x41687ae1    # 14.53f

    .line 810
    .line 811
    .line 812
    const/high16 v15, 0x41780000    # 15.5f

    .line 813
    .line 814
    const v16, 0x415547ae    # 13.33f

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    const/16 v16, 0x3800

    .line 828
    .line 829
    const/16 v17, 0x0

    .line 830
    .line 831
    const/high16 v6, 0x3f800000    # 1.0f

    .line 832
    .line 833
    const/4 v7, 0x0

    .line 834
    const/high16 v12, 0x3f800000    # 1.0f

    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    const/4 v14, 0x0

    .line 838
    const/4 v15, 0x0

    .line 839
    const-string v4, ""

    .line 840
    .line 841
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    sput-object v0, Landroidx/compose/material/icons/rounded/CampaignKt;->_campaign:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 850
    .line 851
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    return-object v0
.end method
