.class public final Landroidx/compose/material/icons/twotone/WindPowerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _windPower:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWindPower(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/WindPowerKt;->_windPower:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.WindPower"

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
    const/high16 v2, -0x40800000    # -1.0f

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/high16 v6, 0x41500000    # 13.0f

    .line 69
    .line 70
    invoke-static {v6, v6, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v26, 0x40000000    # 2.0f

    .line 75
    .line 76
    const/16 v27, 0x0

    .line 77
    .line 78
    const/high16 v21, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const/high16 v22, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const/16 v24, 0x1

    .line 85
    .line 86
    const/16 v25, 0x1

    .line 87
    .line 88
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v26, -0x40000000    # -2.0f

    .line 92
    .line 93
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v16, 0x3800

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const v6, 0x3e99999a    # 0.3f

    .line 105
    .line 106
    .line 107
    const v8, 0x3e99999a    # 0.3f

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const-string v4, ""

    .line 119
    .line 120
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const v2, 0x4051eb85    # 3.28f

    .line 146
    .line 147
    .line 148
    const/high16 v4, 0x41500000    # 13.0f

    .line 149
    .line 150
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v20

    .line 154
    const/high16 v25, 0x40400000    # 3.0f

    .line 155
    .line 156
    const v26, 0x41547ae1    # 13.28f

    .line 157
    .line 158
    .line 159
    const v21, 0x404851ec    # 3.13f

    .line 160
    .line 161
    .line 162
    const/high16 v22, 0x41500000    # 13.0f

    .line 163
    .line 164
    const/high16 v23, 0x40400000    # 3.0f

    .line 165
    .line 166
    const v24, 0x4152147b    # 13.13f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v25, 0x3e4ccccd    # 0.2f

    .line 173
    .line 174
    .line 175
    const v26, 0x3e8a3d71    # 0.27f

    .line 176
    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const v22, 0x3df5c28f    # 0.12f

    .line 181
    .line 182
    .line 183
    const v23, 0x3da3d70a    # 0.08f

    .line 184
    .line 185
    .line 186
    const v24, 0x3e75c28f    # 0.24f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    move-object/from16 v2, v20

    .line 193
    .line 194
    const v4, 0x3fa51eb8    # 1.29f

    .line 195
    .line 196
    .line 197
    const v6, 0x409051ec    # 4.51f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v4, 0x40151eb8    # 2.33f

    .line 204
    .line 205
    .line 206
    const v6, -0x404ccccd    # -1.4f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v25, -0x430a3d71    # -0.03f

    .line 213
    .line 214
    .line 215
    const v26, -0x411eb852    # -0.44f

    .line 216
    .line 217
    .line 218
    const v21, -0x435c28f6    # -0.02f

    .line 219
    .line 220
    .line 221
    const v22, -0x41e66666    # -0.15f

    .line 222
    .line 223
    .line 224
    const v23, -0x430a3d71    # -0.03f

    .line 225
    .line 226
    .line 227
    const v24, -0x416b851f    # -0.29f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v4, 0x4051eb85    # 3.28f

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const v6, 0x3e99999a    # 0.3f

    .line 241
    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    const-string v4, ""

    .line 245
    .line 246
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    const/4 v2, 0x0

    .line 260
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    const v2, 0x418e147b    # 17.76f

    .line 272
    .line 273
    .line 274
    const v4, 0x40628f5c    # 3.54f

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v20

    .line 281
    const v25, -0x4151eb85    # -0.34f

    .line 282
    .line 283
    .line 284
    const v26, 0x3d23d70a    # 0.04f

    .line 285
    .line 286
    .line 287
    const v21, -0x41e66666    # -0.15f

    .line 288
    .line 289
    .line 290
    const v22, -0x4247ae14    # -0.09f

    .line 291
    .line 292
    .line 293
    const v23, -0x416b851f    # -0.29f

    .line 294
    .line 295
    .line 296
    const v24, -0x43dc28f6    # -0.01f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    move-object/from16 v2, v20

    .line 303
    .line 304
    const v4, 0x40d8f5c3    # 6.78f

    .line 305
    .line 306
    .line 307
    const/high16 v6, 0x41600000    # 14.0f

    .line 308
    .line 309
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v4, 0x40570a3d    # 3.36f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v4, 0x3de147ae    # 0.11f

    .line 319
    .line 320
    .line 321
    const v6, 0x3cf5c28f    # 0.03f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v4, 0x406f5c29    # 3.74f

    .line 328
    .line 329
    .line 330
    const v6, -0x3f3851ec    # -6.24f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v25, 0x418e147b    # 17.76f

    .line 337
    .line 338
    .line 339
    const v26, 0x40628f5c    # 3.54f

    .line 340
    .line 341
    .line 342
    const v21, 0x418f851f    # 17.94f

    .line 343
    .line 344
    .line 345
    const v22, 0x40728f5c    # 3.79f

    .line 346
    .line 347
    .line 348
    const v23, 0x418f1eb8    # 17.89f

    .line 349
    .line 350
    .line 351
    const v24, 0x4067ae14    # 3.62f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const v6, 0x3e99999a    # 0.3f

    .line 365
    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    const-string v4, ""

    .line 369
    .line 370
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 371
    .line 372
    .line 373
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 378
    .line 379
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    const/4 v2, 0x0

    .line 384
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    const v2, -0x3fce147b    # -2.78f

    .line 396
    .line 397
    .line 398
    const v4, -0x40cf5c29    # -0.69f

    .line 399
    .line 400
    .line 401
    const v6, 0x4177ae14    # 15.48f

    .line 402
    .line 403
    .line 404
    const v7, 0x4191851f    # 18.19f

    .line 405
    .line 406
    .line 407
    invoke-static {v7, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    move-result-object v20

    .line 411
    const v25, -0x418a3d71    # -0.24f

    .line 412
    .line 413
    .line 414
    const v26, 0x3e8f5c29    # 0.28f

    .line 415
    .line 416
    .line 417
    const v21, -0x4270a3d7    # -0.07f

    .line 418
    .line 419
    .line 420
    const v22, 0x3dcccccd    # 0.1f

    .line 421
    .line 422
    .line 423
    const v23, -0x41e66666    # -0.15f

    .line 424
    .line 425
    .line 426
    const v24, 0x3e428f5c    # 0.19f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    move-object/from16 v2, v20

    .line 433
    .line 434
    const v4, 0x409b3333    # 4.85f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v25, 0x3ecccccd    # 0.4f

    .line 441
    .line 442
    .line 443
    const/16 v26, 0x0

    .line 444
    .line 445
    const v21, 0x3e23d70a    # 0.16f

    .line 446
    .line 447
    .line 448
    const v22, 0x3e23d70a    # 0.16f

    .line 449
    .line 450
    .line 451
    const v23, 0x3eb33333    # 0.35f

    .line 452
    .line 453
    .line 454
    const v24, 0x3d4ccccd    # 0.05f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v25, 0x3d4ccccd    # 0.05f

    .line 461
    .line 462
    .line 463
    const v26, -0x41570a3d    # -0.33f

    .line 464
    .line 465
    .line 466
    const v21, 0x3db851ec    # 0.09f

    .line 467
    .line 468
    .line 469
    const v22, -0x4247ae14    # -0.09f

    .line 470
    .line 471
    .line 472
    const v23, 0x3de147ae    # 0.11f

    .line 473
    .line 474
    .line 475
    const v24, -0x41947ae1    # -0.23f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v4, 0x4177ae14    # 15.48f

    .line 482
    .line 483
    .line 484
    const v6, 0x4191851f    # 18.19f

    .line 485
    .line 486
    .line 487
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const v6, 0x3e99999a    # 0.3f

    .line 492
    .line 493
    .line 494
    const/4 v7, 0x0

    .line 495
    const-string v4, ""

    .line 496
    .line 497
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 498
    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 505
    .line 506
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 507
    .line 508
    .line 509
    move-result-wide v6

    .line 510
    const/4 v2, 0x0

    .line 511
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    const/high16 v2, 0x40800000    # 4.0f

    .line 523
    .line 524
    const/high16 v4, -0x3f400000    # -6.0f

    .line 525
    .line 526
    const/high16 v6, 0x40c00000    # 6.0f

    .line 527
    .line 528
    const/high16 v7, 0x40400000    # 3.0f

    .line 529
    .line 530
    const/high16 v8, 0x40000000    # 2.0f

    .line 531
    .line 532
    invoke-static {v2, v7, v6, v8, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const/high16 v6, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/high16 v8, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    const-string v4, ""

    .line 542
    .line 543
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 544
    .line 545
    .line 546
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 551
    .line 552
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 553
    .line 554
    .line 555
    move-result-wide v6

    .line 556
    const/4 v2, 0x0

    .line 557
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    const/high16 v2, 0x40e00000    # 7.0f

    .line 569
    .line 570
    const/high16 v4, -0x3f600000    # -5.0f

    .line 571
    .line 572
    const/high16 v6, 0x40a00000    # 5.0f

    .line 573
    .line 574
    const/high16 v7, 0x40000000    # 2.0f

    .line 575
    .line 576
    invoke-static {v8, v2, v6, v7, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const/high16 v6, 0x3f800000    # 1.0f

    .line 581
    .line 582
    const/4 v7, 0x0

    .line 583
    const-string v4, ""

    .line 584
    .line 585
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 586
    .line 587
    .line 588
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 593
    .line 594
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 595
    .line 596
    .line 597
    move-result-wide v6

    .line 598
    const/4 v2, 0x0

    .line 599
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    const/high16 v2, 0x41980000    # 19.0f

    .line 611
    .line 612
    const/high16 v4, -0x3f600000    # -5.0f

    .line 613
    .line 614
    const/high16 v6, 0x40a00000    # 5.0f

    .line 615
    .line 616
    const/high16 v7, 0x40400000    # 3.0f

    .line 617
    .line 618
    const/high16 v8, 0x40000000    # 2.0f

    .line 619
    .line 620
    invoke-static {v7, v2, v6, v8, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    const/high16 v6, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/high16 v8, 0x3f800000    # 1.0f

    .line 627
    .line 628
    const/4 v7, 0x0

    .line 629
    const-string v4, ""

    .line 630
    .line 631
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 632
    .line 633
    .line 634
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 639
    .line 640
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 641
    .line 642
    .line 643
    move-result-wide v6

    .line 644
    const/4 v0, 0x0

    .line 645
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 653
    .line 654
    .line 655
    move-result v11

    .line 656
    const v0, -0x3fee147b    # -2.28f

    .line 657
    .line 658
    .line 659
    const v2, -0x3f7ccccd    # -4.1f

    .line 660
    .line 661
    .line 662
    const v4, 0x41b1ae14    # 22.21f

    .line 663
    .line 664
    .line 665
    const v6, 0x4194e148    # 18.61f

    .line 666
    .line 667
    .line 668
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    const v17, -0x405eb852    # -1.26f

    .line 673
    .line 674
    .line 675
    const v18, -0x4087ae14    # -0.97f

    .line 676
    .line 677
    .line 678
    const v13, -0x4175c28f    # -0.27f

    .line 679
    .line 680
    .line 681
    const v14, -0x410a3d71    # -0.48f

    .line 682
    .line 683
    .line 684
    const v15, -0x40c51eb8    # -0.73f

    .line 685
    .line 686
    .line 687
    const v16, -0x40ab851f    # -0.83f

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const v0, -0x3fd3d70a    # -2.69f

    .line 694
    .line 695
    .line 696
    const v2, -0x40d47ae1    # -0.67f

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const v17, -0x41428f5c    # -0.37f

    .line 703
    .line 704
    .line 705
    const v18, -0x4055c28f    # -1.33f

    .line 706
    .line 707
    .line 708
    const v13, -0x435c28f6    # -0.02f

    .line 709
    .line 710
    .line 711
    const v14, -0x410f5c29    # -0.47f

    .line 712
    .line 713
    .line 714
    const v15, -0x41f0a3d7    # -0.14f

    .line 715
    .line 716
    .line 717
    const v16, -0x40947ae1    # -0.92f

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    const v0, 0x407d70a4    # 3.96f

    .line 724
    .line 725
    .line 726
    const v2, -0x3f2d1eb8    # -6.59f

    .line 727
    .line 728
    .line 729
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const v17, -0x40b851ec    # -0.78f

    .line 733
    .line 734
    .line 735
    const v18, -0x3fb7ae14    # -3.13f

    .line 736
    .line 737
    .line 738
    const v13, 0x3f266666    # 0.65f

    .line 739
    .line 740
    .line 741
    const v14, -0x4075c28f    # -1.08f

    .line 742
    .line 743
    .line 744
    const v15, 0x3e99999a    # 0.3f

    .line 745
    .line 746
    .line 747
    const v16, -0x3fe147ae    # -2.48f

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const v17, -0x406a3d71    # -1.17f

    .line 754
    .line 755
    .line 756
    const v18, -0x415c28f6    # -0.32f

    .line 757
    .line 758
    .line 759
    const v13, -0x4147ae14    # -0.36f

    .line 760
    .line 761
    .line 762
    const v14, -0x419eb852    # -0.22f

    .line 763
    .line 764
    .line 765
    const v15, -0x40bae148    # -0.77f

    .line 766
    .line 767
    .line 768
    const v16, -0x415c28f6    # -0.32f

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const v17, -0x403851ec    # -1.56f

    .line 775
    .line 776
    .line 777
    const v18, 0x3f1eb852    # 0.62f

    .line 778
    .line 779
    .line 780
    const v13, -0x40f0a3d7    # -0.56f

    .line 781
    .line 782
    .line 783
    const/4 v14, 0x0

    .line 784
    const v15, -0x4070a3d7    # -1.12f

    .line 785
    .line 786
    .line 787
    const v16, 0x3e570a3d    # 0.21f

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const v0, -0x3fa47ae1    # -3.43f

    .line 794
    .line 795
    .line 796
    const v2, 0x404d70a4    # 3.21f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const/high16 v17, 0x41400000    # 12.0f

    .line 803
    .line 804
    const v18, 0x40d8f5c3    # 6.78f

    .line 805
    .line 806
    .line 807
    const v13, 0x4143ae14    # 12.23f

    .line 808
    .line 809
    .line 810
    const v14, 0x40b66666    # 5.7f

    .line 811
    .line 812
    .line 813
    const/high16 v15, 0x41400000    # 12.0f

    .line 814
    .line 815
    const v16, 0x40c75c29    # 6.23f

    .line 816
    .line 817
    .line 818
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const v0, 0x4059999a    # 3.4f

    .line 822
    .line 823
    .line 824
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 825
    .line 826
    .line 827
    const v17, -0x40628f5c    # -1.23f

    .line 828
    .line 829
    .line 830
    const v18, 0x3f51eb85    # 0.82f

    .line 831
    .line 832
    .line 833
    const v13, -0x410f5c29    # -0.47f

    .line 834
    .line 835
    .line 836
    const v14, 0x3e2e147b    # 0.17f

    .line 837
    .line 838
    .line 839
    const v15, -0x409c28f6    # -0.89f

    .line 840
    .line 841
    .line 842
    const v16, 0x3ee66666    # 0.45f

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const v0, 0x4051eb85    # 3.28f

    .line 849
    .line 850
    .line 851
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const/high16 v17, 0x3f800000    # 1.0f

    .line 855
    .line 856
    const v18, 0x41547ae1    # 13.28f

    .line 857
    .line 858
    .line 859
    const v13, 0x400147ae    # 2.02f

    .line 860
    .line 861
    .line 862
    const/high16 v14, 0x41300000    # 11.0f

    .line 863
    .line 864
    const/high16 v15, 0x3f800000    # 1.0f

    .line 865
    .line 866
    const v16, 0x414051ec    # 12.02f

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const v17, 0x3fd33333    # 1.65f

    .line 873
    .line 874
    .line 875
    const v18, 0x400c28f6    # 2.19f

    .line 876
    .line 877
    .line 878
    const/4 v13, 0x0

    .line 879
    const v14, 0x3f828f5c    # 1.02f

    .line 880
    .line 881
    .line 882
    const v15, 0x3f2b851f    # 0.67f

    .line 883
    .line 884
    .line 885
    const v16, 0x3ff47ae1    # 1.91f

    .line 886
    .line 887
    .line 888
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    const v0, 0x3fa51eb8    # 1.29f

    .line 892
    .line 893
    .line 894
    const v2, 0x409051ec    # 4.51f

    .line 895
    .line 896
    .line 897
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    const v17, 0x3f0ccccd    # 0.55f

    .line 901
    .line 902
    .line 903
    const v18, 0x3da3d70a    # 0.08f

    .line 904
    .line 905
    .line 906
    const v13, 0x3e3851ec    # 0.18f

    .line 907
    .line 908
    .line 909
    const v14, 0x3d4ccccd    # 0.05f

    .line 910
    .line 911
    .line 912
    const v15, 0x3ebd70a4    # 0.37f

    .line 913
    .line 914
    .line 915
    const v16, 0x3da3d70a    # 0.08f

    .line 916
    .line 917
    .line 918
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 919
    .line 920
    .line 921
    const v17, 0x3f83d70a    # 1.03f

    .line 922
    .line 923
    .line 924
    const v18, -0x416b851f    # -0.29f

    .line 925
    .line 926
    .line 927
    const v13, 0x3eb851ec    # 0.36f

    .line 928
    .line 929
    .line 930
    const/4 v14, 0x0

    .line 931
    const v15, 0x3f3851ec    # 0.72f

    .line 932
    .line 933
    .line 934
    const v16, -0x42333333    # -0.1f

    .line 935
    .line 936
    .line 937
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 938
    .line 939
    .line 940
    const v0, 0x400f5c29    # 2.24f

    .line 941
    .line 942
    .line 943
    const v2, -0x40547ae1    # -1.34f

    .line 944
    .line 945
    .line 946
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 947
    .line 948
    .line 949
    const v17, 0x3f828f5c    # 1.02f

    .line 950
    .line 951
    .line 952
    const v18, 0x3f1c28f6    # 0.61f

    .line 953
    .line 954
    .line 955
    const v13, 0x3e947ae1    # 0.29f

    .line 956
    .line 957
    .line 958
    const v14, 0x3e851eb8    # 0.26f

    .line 959
    .line 960
    .line 961
    const v15, 0x3f2147ae    # 0.63f

    .line 962
    .line 963
    .line 964
    const v16, 0x3ef0a3d7    # 0.47f

    .line 965
    .line 966
    .line 967
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 968
    .line 969
    .line 970
    const/high16 v0, 0x41a80000    # 21.0f

    .line 971
    .line 972
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 973
    .line 974
    .line 975
    const/high16 v17, -0x40000000    # -2.0f

    .line 976
    .line 977
    const/high16 v18, 0x40000000    # 2.0f

    .line 978
    .line 979
    const v13, -0x40733333    # -1.1f

    .line 980
    .line 981
    .line 982
    const/4 v14, 0x0

    .line 983
    const/high16 v15, -0x40000000    # -2.0f

    .line 984
    .line 985
    const v16, 0x3f666666    # 0.9f

    .line 986
    .line 987
    .line 988
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 989
    .line 990
    .line 991
    const/high16 v0, 0x40c00000    # 6.0f

    .line 992
    .line 993
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 994
    .line 995
    .line 996
    const/high16 v18, -0x40000000    # -2.0f

    .line 997
    .line 998
    const/4 v13, 0x0

    .line 999
    const v14, -0x40733333    # -1.1f

    .line 1000
    .line 1001
    .line 1002
    const v15, -0x4099999a    # -0.9f

    .line 1003
    .line 1004
    .line 1005
    const/high16 v16, -0x40000000    # -2.0f

    .line 1006
    .line 1007
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1008
    .line 1009
    .line 1010
    const v0, -0x3f770a3d    # -4.28f

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1014
    .line 1015
    .line 1016
    const v0, 0x4093851f    # 4.61f

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1020
    .line 1021
    .line 1022
    const v17, 0x3fce147b    # 1.61f

    .line 1023
    .line 1024
    .line 1025
    const v18, 0x3f2b851f    # 0.67f

    .line 1026
    .line 1027
    .line 1028
    const v13, 0x3ee66666    # 0.45f

    .line 1029
    .line 1030
    .line 1031
    const v14, 0x3ee66666    # 0.45f

    .line 1032
    .line 1033
    .line 1034
    const v15, 0x3f83d70a    # 1.03f

    .line 1035
    .line 1036
    .line 1037
    const v16, 0x3f2b851f    # 0.67f

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1041
    .line 1042
    .line 1043
    const v18, -0x40d47ae1    # -0.67f

    .line 1044
    .line 1045
    .line 1046
    const v13, 0x3f147ae1    # 0.58f

    .line 1047
    .line 1048
    .line 1049
    const/4 v14, 0x0

    .line 1050
    const v15, 0x3f95c28f    # 1.17f

    .line 1051
    .line 1052
    .line 1053
    const v16, -0x419eb852    # -0.22f

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1057
    .line 1058
    .line 1059
    const/4 v0, 0x0

    .line 1060
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1061
    .line 1062
    .line 1063
    const v17, 0x41b1ae14    # 22.21f

    .line 1064
    .line 1065
    .line 1066
    const v18, 0x4194e148    # 18.61f

    .line 1067
    .line 1068
    .line 1069
    const v13, 0x41b46666    # 22.55f

    .line 1070
    .line 1071
    .line 1072
    const v14, 0x41a4e148    # 20.61f

    .line 1073
    .line 1074
    .line 1075
    const v15, 0x41b5ae14    # 22.71f

    .line 1076
    .line 1077
    .line 1078
    const/high16 v16, 0x419c0000    # 19.5f

    .line 1079
    .line 1080
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1081
    .line 1082
    .line 1083
    const v0, 0x404ccccd    # 3.2f

    .line 1084
    .line 1085
    .line 1086
    const v2, 0x4158cccd    # 13.55f

    .line 1087
    .line 1088
    .line 1089
    const v4, 0x416d70a4    # 14.84f

    .line 1090
    .line 1091
    .line 1092
    const v6, 0x40f70a3d    # 7.72f

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1096
    .line 1097
    .line 1098
    const/high16 v17, 0x40400000    # 3.0f

    .line 1099
    .line 1100
    const v18, 0x41547ae1    # 13.28f

    .line 1101
    .line 1102
    .line 1103
    const v13, 0x40451eb8    # 3.08f

    .line 1104
    .line 1105
    .line 1106
    const v14, 0x415851ec    # 13.52f

    .line 1107
    .line 1108
    .line 1109
    const/high16 v15, 0x40400000    # 3.0f

    .line 1110
    .line 1111
    const v16, 0x41566666    # 13.4f

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1115
    .line 1116
    .line 1117
    const v17, 0x4051eb85    # 3.28f

    .line 1118
    .line 1119
    .line 1120
    const/high16 v18, 0x41500000    # 13.0f

    .line 1121
    .line 1122
    const/high16 v13, 0x40400000    # 3.0f

    .line 1123
    .line 1124
    const v14, 0x4152147b    # 13.13f

    .line 1125
    .line 1126
    .line 1127
    const v15, 0x404851ec    # 3.13f

    .line 1128
    .line 1129
    .line 1130
    const/high16 v16, 0x41500000    # 13.0f

    .line 1131
    .line 1132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1133
    .line 1134
    .line 1135
    const v0, 0x40d75c29    # 6.73f

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1139
    .line 1140
    .line 1141
    const v17, 0x3cf5c28f    # 0.03f

    .line 1142
    .line 1143
    .line 1144
    const v18, 0x3ee147ae    # 0.44f

    .line 1145
    .line 1146
    .line 1147
    const/4 v13, 0x0

    .line 1148
    const v14, 0x3e19999a    # 0.15f

    .line 1149
    .line 1150
    .line 1151
    const v15, 0x3c23d70a    # 0.01f

    .line 1152
    .line 1153
    .line 1154
    const v16, 0x3e99999a    # 0.3f

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1158
    .line 1159
    .line 1160
    const v0, 0x416d70a4    # 14.84f

    .line 1161
    .line 1162
    .line 1163
    const v2, 0x40f70a3d    # 7.72f

    .line 1164
    .line 1165
    .line 1166
    const/high16 v4, 0x41600000    # 14.0f

    .line 1167
    .line 1168
    const/high16 v6, 0x41500000    # 13.0f

    .line 1169
    .line 1170
    invoke-static {v12, v2, v0, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1171
    .line 1172
    .line 1173
    const/high16 v17, -0x40800000    # -1.0f

    .line 1174
    .line 1175
    const/high16 v18, -0x40800000    # -1.0f

    .line 1176
    .line 1177
    const v13, -0x40f33333    # -0.55f

    .line 1178
    .line 1179
    .line 1180
    const/4 v14, 0x0

    .line 1181
    const/high16 v15, -0x40800000    # -1.0f

    .line 1182
    .line 1183
    const v16, -0x4119999a    # -0.45f

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1187
    .line 1188
    .line 1189
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1190
    .line 1191
    const/4 v13, 0x0

    .line 1192
    const v14, -0x40f33333    # -0.55f

    .line 1193
    .line 1194
    .line 1195
    const v15, 0x3ee66666    # 0.45f

    .line 1196
    .line 1197
    .line 1198
    const/high16 v16, -0x40800000    # -1.0f

    .line 1199
    .line 1200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1201
    .line 1202
    .line 1203
    const v0, 0x3ee66666    # 0.45f

    .line 1204
    .line 1205
    .line 1206
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1207
    .line 1208
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1209
    .line 1210
    .line 1211
    const/high16 v17, 0x41500000    # 13.0f

    .line 1212
    .line 1213
    const/high16 v18, 0x41600000    # 14.0f

    .line 1214
    .line 1215
    const/high16 v13, 0x41600000    # 14.0f

    .line 1216
    .line 1217
    const v14, 0x4158cccd    # 13.55f

    .line 1218
    .line 1219
    .line 1220
    const v15, 0x4158cccd    # 13.55f

    .line 1221
    .line 1222
    .line 1223
    const/high16 v16, 0x41600000    # 14.0f

    .line 1224
    .line 1225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1226
    .line 1227
    .line 1228
    const v0, 0x41223d71    # 10.14f

    .line 1229
    .line 1230
    .line 1231
    const v2, 0x40d8f5c3    # 6.78f

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v12, v4, v0, v2}, Ln/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1235
    .line 1236
    .line 1237
    const v0, 0x405b851f    # 3.43f

    .line 1238
    .line 1239
    .line 1240
    const v2, -0x3fb28f5c    # -3.21f

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1244
    .line 1245
    .line 1246
    const v17, 0x3eae147b    # 0.34f

    .line 1247
    .line 1248
    .line 1249
    const v18, -0x42dc28f6    # -0.04f

    .line 1250
    .line 1251
    .line 1252
    const v13, 0x3d4ccccd    # 0.05f

    .line 1253
    .line 1254
    .line 1255
    const v14, -0x42b33333    # -0.05f

    .line 1256
    .line 1257
    .line 1258
    const v15, 0x3e428f5c    # 0.19f

    .line 1259
    .line 1260
    .line 1261
    const v16, -0x420a3d71    # -0.12f

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1265
    .line 1266
    .line 1267
    const v17, 0x3dcccccd    # 0.1f

    .line 1268
    .line 1269
    .line 1270
    const v18, 0x3ec28f5c    # 0.38f

    .line 1271
    .line 1272
    .line 1273
    const v13, 0x3e051eb8    # 0.13f

    .line 1274
    .line 1275
    .line 1276
    const v14, 0x3da3d70a    # 0.08f

    .line 1277
    .line 1278
    .line 1279
    const v15, 0x3e3851ec    # 0.18f

    .line 1280
    .line 1281
    .line 1282
    const/high16 v16, 0x3e800000    # 0.25f

    .line 1283
    .line 1284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1285
    .line 1286
    .line 1287
    const v0, -0x3f90a3d7    # -3.74f

    .line 1288
    .line 1289
    .line 1290
    const v2, 0x40c7ae14    # 6.24f

    .line 1291
    .line 1292
    .line 1293
    const v4, 0x41223d71    # 10.14f

    .line 1294
    .line 1295
    .line 1296
    const/high16 v6, 0x41600000    # 14.0f

    .line 1297
    .line 1298
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1299
    .line 1300
    .line 1301
    const v0, 0x41a35c29    # 20.42f

    .line 1302
    .line 1303
    .line 1304
    const v2, 0x419f5c29    # 19.92f

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1308
    .line 1309
    .line 1310
    const v17, -0x41333333    # -0.4f

    .line 1311
    .line 1312
    .line 1313
    const/16 v18, 0x0

    .line 1314
    .line 1315
    const v13, -0x42b33333    # -0.05f

    .line 1316
    .line 1317
    .line 1318
    const v14, 0x3d4ccccd    # 0.05f

    .line 1319
    .line 1320
    .line 1321
    const v15, -0x418a3d71    # -0.24f

    .line 1322
    .line 1323
    .line 1324
    const v16, 0x3e23d70a    # 0.16f

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1328
    .line 1329
    .line 1330
    const v0, -0x3f64cccd    # -4.85f

    .line 1331
    .line 1332
    .line 1333
    const v2, -0x3f64cccd    # -4.85f

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1337
    .line 1338
    .line 1339
    const v17, 0x3e75c28f    # 0.24f

    .line 1340
    .line 1341
    .line 1342
    const v18, -0x4170a3d7    # -0.28f

    .line 1343
    .line 1344
    .line 1345
    const v13, 0x3da3d70a    # 0.08f

    .line 1346
    .line 1347
    .line 1348
    const v14, -0x4247ae14    # -0.09f

    .line 1349
    .line 1350
    .line 1351
    const v15, 0x3e23d70a    # 0.16f

    .line 1352
    .line 1353
    .line 1354
    const v16, -0x41c7ae14    # -0.18f

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1358
    .line 1359
    .line 1360
    const v0, 0x4031eb85    # 2.78f

    .line 1361
    .line 1362
    .line 1363
    const v2, 0x3f30a3d7    # 0.69f

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1367
    .line 1368
    .line 1369
    const v0, 0x4011eb85    # 2.28f

    .line 1370
    .line 1371
    .line 1372
    const v2, 0x40833333    # 4.1f

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1376
    .line 1377
    .line 1378
    const v17, 0x41a35c29    # 20.42f

    .line 1379
    .line 1380
    .line 1381
    const v18, 0x419f5c29    # 19.92f

    .line 1382
    .line 1383
    .line 1384
    const v13, 0x41a43d71    # 20.53f

    .line 1385
    .line 1386
    .line 1387
    const v14, 0x419d851f    # 19.69f

    .line 1388
    .line 1389
    .line 1390
    const v15, 0x41a4147b    # 20.51f

    .line 1391
    .line 1392
    .line 1393
    const v16, 0x419ea3d7    # 19.83f

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    const/16 v16, 0x3800

    .line 1407
    .line 1408
    const/16 v17, 0x0

    .line 1409
    .line 1410
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1411
    .line 1412
    const/4 v7, 0x0

    .line 1413
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1414
    .line 1415
    const/4 v13, 0x0

    .line 1416
    const/4 v14, 0x0

    .line 1417
    const/4 v15, 0x0

    .line 1418
    const-string v4, ""

    .line 1419
    .line 1420
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    sput-object v0, Landroidx/compose/material/icons/twotone/WindPowerKt;->_windPower:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1429
    .line 1430
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    return-object v0
.end method
