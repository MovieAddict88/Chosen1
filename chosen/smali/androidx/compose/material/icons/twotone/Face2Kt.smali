.class public final Landroidx/compose/material/icons/twotone/Face2Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _face2:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFace2(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/Face2Kt;->_face2:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Face2"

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
    const v2, 0x40c0a3d7    # 6.02f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40a00000    # 5.0f

    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v25, 0x40c00000    # 6.0f

    .line 75
    .line 76
    const/high16 v26, 0x40a00000    # 5.0f

    .line 77
    .line 78
    const v21, 0x40c051ec    # 6.01f

    .line 79
    .line 80
    .line 81
    const/high16 v22, 0x40a00000    # 5.0f

    .line 82
    .line 83
    const v23, 0x40c051ec    # 6.01f

    .line 84
    .line 85
    .line 86
    const/high16 v24, 0x40a00000    # 5.0f

    .line 87
    .line 88
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v25, 0x40000000    # 2.0f

    .line 92
    .line 93
    const/high16 v26, 0x41100000    # 9.0f

    .line 94
    .line 95
    const v21, 0x40728f5c    # 3.79f

    .line 96
    .line 97
    .line 98
    const/high16 v23, 0x40000000    # 2.0f

    .line 99
    .line 100
    const v24, 0x40d947ae    # 6.79f

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v25, 0x3ea3d70a    # 0.32f

    .line 107
    .line 108
    .line 109
    const v26, 0x3fc51eb8    # 1.54f

    .line 110
    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const v22, 0x3f0ccccd    # 0.55f

    .line 115
    .line 116
    .line 117
    const v23, 0x3df5c28f    # 0.12f

    .line 118
    .line 119
    .line 120
    const v24, 0x3f88f5c3    # 1.07f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v25, 0x40c0a3d7    # 6.02f

    .line 127
    .line 128
    .line 129
    const/high16 v26, 0x40a00000    # 5.0f

    .line 130
    .line 131
    const v21, 0x4038f5c3    # 2.89f

    .line 132
    .line 133
    .line 134
    const v22, 0x4104a3d7    # 8.29f

    .line 135
    .line 136
    .line 137
    const v23, 0x40870a3d    # 4.22f

    .line 138
    .line 139
    .line 140
    const v24, 0x40cb3333    # 6.35f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/16 v16, 0x3800

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const v6, 0x3e99999a    # 0.3f

    .line 158
    .line 159
    .line 160
    const v8, 0x3e99999a    # 0.3f

    .line 161
    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    const/high16 v9, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/high16 v12, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const-string v4, ""

    .line 172
    .line 173
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    const v2, 0x4171999a    # 15.1f

    .line 199
    .line 200
    .line 201
    const/high16 v4, 0x40600000    # 3.5f

    .line 202
    .line 203
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    const/high16 v25, 0x41400000    # 12.0f

    .line 208
    .line 209
    const/high16 v26, 0x40000000    # 2.0f

    .line 210
    .line 211
    const v21, 0x4165c28f    # 14.36f

    .line 212
    .line 213
    .line 214
    const v22, 0x4025c28f    # 2.59f

    .line 215
    .line 216
    .line 217
    const/high16 v23, 0x41540000    # 13.25f

    .line 218
    .line 219
    const/high16 v24, 0x40000000    # 2.0f

    .line 220
    .line 221
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    move-object/from16 v2, v20

    .line 225
    .line 226
    const v4, 0x411a3d71    # 9.64f

    .line 227
    .line 228
    .line 229
    const v6, 0x4025c28f    # 2.59f

    .line 230
    .line 231
    .line 232
    const v7, 0x410e6666    # 8.9f

    .line 233
    .line 234
    .line 235
    const/high16 v8, 0x40600000    # 3.5f

    .line 236
    .line 237
    invoke-virtual {v2, v4, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v26, 0x40400000    # 3.0f

    .line 241
    .line 242
    const v21, 0x411e147b    # 9.88f

    .line 243
    .line 244
    .line 245
    const v22, 0x404b851f    # 3.18f

    .line 246
    .line 247
    .line 248
    const v23, 0x412eb852    # 10.92f

    .line 249
    .line 250
    .line 251
    const/high16 v24, 0x40400000    # 3.0f

    .line 252
    .line 253
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v4, 0x4161eb85    # 14.12f

    .line 257
    .line 258
    .line 259
    const v6, 0x404b851f    # 3.18f

    .line 260
    .line 261
    .line 262
    const v7, 0x4171999a    # 15.1f

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v4, v6, v7, v8}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const v6, 0x3e99999a    # 0.3f

    .line 270
    .line 271
    .line 272
    const v8, 0x3e99999a    # 0.3f

    .line 273
    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const-string v4, ""

    .line 277
    .line 278
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    const/4 v2, 0x0

    .line 292
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    const v2, 0x40a9eb85    # 5.31f

    .line 304
    .line 305
    .line 306
    const/high16 v4, 0x41400000    # 12.0f

    .line 307
    .line 308
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    move-result-object v20

    .line 312
    const v25, 0x4081eb85    # 4.06f

    .line 313
    .line 314
    .line 315
    const v26, 0x4081eb85    # 4.06f

    .line 316
    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    const v22, 0x400f5c29    # 2.24f

    .line 321
    .line 322
    .line 323
    const v23, 0x3fe8f5c3    # 1.82f

    .line 324
    .line 325
    .line 326
    const v24, 0x4081eb85    # 4.06f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v25, 0x4021eb85    # 2.53f

    .line 333
    .line 334
    .line 335
    const v26, -0x409c28f6    # -0.89f

    .line 336
    .line 337
    .line 338
    const v21, 0x3f6e147b    # 0.93f

    .line 339
    .line 340
    .line 341
    const/16 v22, 0x0

    .line 342
    .line 343
    const v24, -0x415c28f6    # -0.32f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v25, 0x41407ae1    # 12.03f

    .line 350
    .line 351
    .line 352
    const/high16 v26, 0x40a00000    # 5.0f

    .line 353
    .line 354
    const v21, 0x418947ae    # 17.16f

    .line 355
    .line 356
    .line 357
    const v22, 0x40cc7ae1    # 6.39f

    .line 358
    .line 359
    .line 360
    const/high16 v23, 0x416c0000    # 14.75f

    .line 361
    .line 362
    const v24, 0x40a051ec    # 5.01f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v25, 0x41400000    # 12.0f

    .line 369
    .line 370
    const v26, 0x40a9eb85    # 5.31f

    .line 371
    .line 372
    .line 373
    const v21, 0x414051ec    # 12.02f

    .line 374
    .line 375
    .line 376
    const v22, 0x40a3851f    # 5.11f

    .line 377
    .line 378
    .line 379
    const/high16 v23, 0x41400000    # 12.0f

    .line 380
    .line 381
    const v24, 0x40a6b852    # 5.21f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const v6, 0x3e99999a    # 0.3f

    .line 395
    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    const-string v4, ""

    .line 399
    .line 400
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 408
    .line 409
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 410
    .line 411
    .line 412
    move-result-wide v6

    .line 413
    const/4 v2, 0x0

    .line 414
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    const/high16 v2, 0x40200000    # 2.5f

    .line 426
    .line 427
    const v4, 0x4180f5c3    # 16.12f

    .line 428
    .line 429
    .line 430
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    move-result-object v20

    .line 434
    const/high16 v25, 0x40000000    # 2.0f

    .line 435
    .line 436
    const/high16 v26, 0x41900000    # 18.0f

    .line 437
    .line 438
    const v21, 0x400c28f6    # 2.19f

    .line 439
    .line 440
    .line 441
    const v22, 0x418570a4    # 16.68f

    .line 442
    .line 443
    .line 444
    const/high16 v23, 0x40000000    # 2.0f

    .line 445
    .line 446
    const v24, 0x418a7ae1    # 17.31f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v25, 0x40800000    # 4.0f

    .line 453
    .line 454
    const/high16 v26, 0x40800000    # 4.0f

    .line 455
    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    const v22, 0x400d70a4    # 2.21f

    .line 459
    .line 460
    .line 461
    const v23, 0x3fe51eb8    # 1.79f

    .line 462
    .line 463
    .line 464
    const/high16 v24, 0x40800000    # 4.0f

    .line 465
    .line 466
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v25, 0x3fa00000    # 1.25f

    .line 470
    .line 471
    const v26, -0x41b33333    # -0.2f

    .line 472
    .line 473
    .line 474
    const v21, 0x3ee147ae    # 0.44f

    .line 475
    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const v23, 0x3f59999a    # 0.85f

    .line 480
    .line 481
    .line 482
    const v24, -0x4270a3d7    # -0.07f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v25, 0x40200000    # 2.5f

    .line 489
    .line 490
    const v26, 0x4180f5c3    # 16.12f

    .line 491
    .line 492
    .line 493
    const v21, 0x40a0a3d7    # 5.02f

    .line 494
    .line 495
    .line 496
    const v22, 0x41a4b852    # 20.59f

    .line 497
    .line 498
    .line 499
    const v23, 0x4053d70a    # 3.31f

    .line 500
    .line 501
    .line 502
    const v24, 0x41947ae1    # 18.56f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const v6, 0x3e99999a    # 0.3f

    .line 516
    .line 517
    .line 518
    const/4 v7, 0x0

    .line 519
    const-string v4, ""

    .line 520
    .line 521
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 522
    .line 523
    .line 524
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 529
    .line 530
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 531
    .line 532
    .line 533
    move-result-wide v6

    .line 534
    const/4 v2, 0x0

    .line 535
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    const v2, 0x41ad70a4    # 21.68f

    .line 547
    .line 548
    .line 549
    const v4, 0x4128a3d7    # 10.54f

    .line 550
    .line 551
    .line 552
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    move-result-object v20

    .line 556
    const/high16 v25, 0x41b00000    # 22.0f

    .line 557
    .line 558
    const/high16 v26, 0x41100000    # 9.0f

    .line 559
    .line 560
    const v21, 0x41af0a3d    # 21.88f

    .line 561
    .line 562
    .line 563
    const v22, 0x41211eb8    # 10.07f

    .line 564
    .line 565
    .line 566
    const/high16 v23, 0x41b00000    # 22.0f

    .line 567
    .line 568
    const v24, 0x4118cccd    # 9.55f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const/high16 v25, -0x3f800000    # -4.0f

    .line 575
    .line 576
    const/high16 v26, -0x3f800000    # -4.0f

    .line 577
    .line 578
    const/16 v21, 0x0

    .line 579
    .line 580
    const v22, -0x3ff28f5c    # -2.21f

    .line 581
    .line 582
    .line 583
    const v23, -0x401ae148    # -1.79f

    .line 584
    .line 585
    .line 586
    const/high16 v24, -0x3f800000    # -4.0f

    .line 587
    .line 588
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const v25, -0x435c28f6    # -0.02f

    .line 592
    .line 593
    .line 594
    const/16 v26, 0x0

    .line 595
    .line 596
    const v21, -0x43dc28f6    # -0.01f

    .line 597
    .line 598
    .line 599
    const/16 v22, 0x0

    .line 600
    .line 601
    const v23, -0x43dc28f6    # -0.01f

    .line 602
    .line 603
    .line 604
    const/16 v24, 0x0

    .line 605
    .line 606
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v25, 0x41ad70a4    # 21.68f

    .line 610
    .line 611
    .line 612
    const v26, 0x4128a3d7    # 10.54f

    .line 613
    .line 614
    .line 615
    const v21, 0x419e3d71    # 19.78f

    .line 616
    .line 617
    .line 618
    const v22, 0x40cb3333    # 6.35f

    .line 619
    .line 620
    .line 621
    const v23, 0x41a8e148    # 21.11f

    .line 622
    .line 623
    .line 624
    const v24, 0x4104a3d7    # 8.29f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    const v6, 0x3e99999a    # 0.3f

    .line 638
    .line 639
    .line 640
    const/4 v7, 0x0

    .line 641
    const-string v4, ""

    .line 642
    .line 643
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 644
    .line 645
    .line 646
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 651
    .line 652
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 653
    .line 654
    .line 655
    move-result-wide v6

    .line 656
    const/4 v2, 0x0

    .line 657
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 665
    .line 666
    .line 667
    move-result v11

    .line 668
    const/high16 v2, 0x41860000    # 16.75f

    .line 669
    .line 670
    const v4, 0x41ae6666    # 21.8f

    .line 671
    .line 672
    .line 673
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    move-result-object v20

    .line 677
    const/high16 v25, 0x41900000    # 18.0f

    .line 678
    .line 679
    const/high16 v26, 0x41b00000    # 22.0f

    .line 680
    .line 681
    const v21, 0x41893333    # 17.15f

    .line 682
    .line 683
    .line 684
    const v22, 0x41af70a4    # 21.93f

    .line 685
    .line 686
    .line 687
    const v23, 0x418c7ae1    # 17.56f

    .line 688
    .line 689
    .line 690
    const/high16 v24, 0x41b00000    # 22.0f

    .line 691
    .line 692
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const/high16 v25, 0x40800000    # 4.0f

    .line 696
    .line 697
    const/high16 v26, -0x3f800000    # -4.0f

    .line 698
    .line 699
    const v21, 0x400d70a4    # 2.21f

    .line 700
    .line 701
    .line 702
    const/16 v22, 0x0

    .line 703
    .line 704
    const/high16 v23, 0x40800000    # 4.0f

    .line 705
    .line 706
    const v24, -0x401ae148    # -1.79f

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const/high16 v25, -0x41000000    # -0.5f

    .line 713
    .line 714
    const v26, -0x400f5c29    # -1.88f

    .line 715
    .line 716
    .line 717
    const/16 v21, 0x0

    .line 718
    .line 719
    const v22, -0x40cf5c29    # -0.69f

    .line 720
    .line 721
    .line 722
    const v23, -0x41bd70a4    # -0.19f

    .line 723
    .line 724
    .line 725
    const v24, -0x40570a3d    # -1.32f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v25, 0x41860000    # 16.75f

    .line 732
    .line 733
    const v26, 0x41ae6666    # 21.8f

    .line 734
    .line 735
    .line 736
    const v21, 0x41a5851f    # 20.69f

    .line 737
    .line 738
    .line 739
    const v22, 0x41947ae1    # 18.56f

    .line 740
    .line 741
    .line 742
    const v23, 0x4197d70a    # 18.98f

    .line 743
    .line 744
    .line 745
    const v24, 0x41a4b852    # 20.59f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    const v6, 0x3e99999a    # 0.3f

    .line 759
    .line 760
    .line 761
    const/4 v7, 0x0

    .line 762
    const-string v4, ""

    .line 763
    .line 764
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 765
    .line 766
    .line 767
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 772
    .line 773
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 774
    .line 775
    .line 776
    move-result-wide v6

    .line 777
    const/4 v2, 0x0

    .line 778
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 782
    .line 783
    .line 784
    move-result v10

    .line 785
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 786
    .line 787
    .line 788
    move-result v11

    .line 789
    const v2, 0x41afc28f    # 21.97f

    .line 790
    .line 791
    .line 792
    const v4, 0x415851ec    # 13.52f

    .line 793
    .line 794
    .line 795
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    move-result-object v20

    .line 799
    const/16 v25, 0x0

    .line 800
    .line 801
    const v26, -0x42dc28f6    # -0.04f

    .line 802
    .line 803
    .line 804
    const/16 v21, 0x0

    .line 805
    .line 806
    const v22, -0x43dc28f6    # -0.01f

    .line 807
    .line 808
    .line 809
    const/16 v23, 0x0

    .line 810
    .line 811
    const v24, -0x435c28f6    # -0.02f

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const/high16 v25, 0x41c00000    # 24.0f

    .line 818
    .line 819
    const/high16 v26, 0x41100000    # 9.0f

    .line 820
    .line 821
    const v21, 0x41b9ae14    # 23.21f

    .line 822
    .line 823
    .line 824
    const v22, 0x4146147b    # 12.38f

    .line 825
    .line 826
    .line 827
    const/high16 v23, 0x41c00000    # 24.0f

    .line 828
    .line 829
    const v24, 0x412c7ae1    # 10.78f

    .line 830
    .line 831
    .line 832
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const/high16 v25, -0x3f400000    # -6.0f

    .line 836
    .line 837
    const/high16 v26, -0x3f400000    # -6.0f

    .line 838
    .line 839
    const/16 v21, 0x0

    .line 840
    .line 841
    const v22, -0x3fac28f6    # -3.31f

    .line 842
    .line 843
    .line 844
    const v23, -0x3fd3d70a    # -2.69f

    .line 845
    .line 846
    .line 847
    const/high16 v24, -0x3f400000    # -6.0f

    .line 848
    .line 849
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 850
    .line 851
    .line 852
    const v25, -0x40b851ec    # -0.78f

    .line 853
    .line 854
    .line 855
    const v26, 0x3d75c28f    # 0.06f

    .line 856
    .line 857
    .line 858
    const v21, -0x417ae148    # -0.26f

    .line 859
    .line 860
    .line 861
    const/16 v22, 0x0

    .line 862
    .line 863
    const v23, -0x40fae148    # -0.52f

    .line 864
    .line 865
    .line 866
    const v24, 0x3ca3d70a    # 0.02f

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const/high16 v25, 0x41400000    # 12.0f

    .line 873
    .line 874
    const/16 v26, 0x0

    .line 875
    .line 876
    const v21, 0x4181851f    # 16.19f

    .line 877
    .line 878
    .line 879
    const v22, 0x3f9d70a4    # 1.23f

    .line 880
    .line 881
    .line 882
    const v23, 0x4163d70a    # 14.24f

    .line 883
    .line 884
    .line 885
    const/16 v24, 0x0

    .line 886
    .line 887
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 888
    .line 889
    .line 890
    move-object/from16 v2, v20

    .line 891
    .line 892
    const v4, 0x40d8f5c3    # 6.78f

    .line 893
    .line 894
    .line 895
    const v6, 0x4043d70a    # 3.06f

    .line 896
    .line 897
    .line 898
    const v7, 0x40f9eb85    # 7.81f

    .line 899
    .line 900
    .line 901
    const v8, 0x3f9d70a4    # 1.23f

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 905
    .line 906
    .line 907
    const/high16 v25, 0x40c00000    # 6.0f

    .line 908
    .line 909
    const/high16 v26, 0x40400000    # 3.0f

    .line 910
    .line 911
    const v21, 0x40d0a3d7    # 6.52f

    .line 912
    .line 913
    .line 914
    const v22, 0x404147ae    # 3.02f

    .line 915
    .line 916
    .line 917
    const v23, 0x40c851ec    # 6.26f

    .line 918
    .line 919
    .line 920
    const/high16 v24, 0x40400000    # 3.0f

    .line 921
    .line 922
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 923
    .line 924
    .line 925
    const/16 v25, 0x0

    .line 926
    .line 927
    const/high16 v26, 0x41100000    # 9.0f

    .line 928
    .line 929
    const v21, 0x402c28f6    # 2.69f

    .line 930
    .line 931
    .line 932
    const/high16 v22, 0x40400000    # 3.0f

    .line 933
    .line 934
    const/16 v23, 0x0

    .line 935
    .line 936
    const v24, 0x40b6147b    # 5.69f

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 940
    .line 941
    .line 942
    const v25, 0x400147ae    # 2.02f

    .line 943
    .line 944
    .line 945
    const v26, 0x408f5c29    # 4.48f

    .line 946
    .line 947
    .line 948
    const/16 v21, 0x0

    .line 949
    .line 950
    const v22, 0x3fe3d70a    # 1.78f

    .line 951
    .line 952
    .line 953
    const v23, 0x3f4a3d71    # 0.79f

    .line 954
    .line 955
    .line 956
    const v24, 0x405851ec    # 3.38f

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 960
    .line 961
    .line 962
    const/16 v25, 0x0

    .line 963
    .line 964
    const v26, 0x3d23d70a    # 0.04f

    .line 965
    .line 966
    .line 967
    const v22, 0x3c23d70a    # 0.01f

    .line 968
    .line 969
    .line 970
    const/16 v23, 0x0

    .line 971
    .line 972
    const v24, 0x3ca3d70a    # 0.02f

    .line 973
    .line 974
    .line 975
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 976
    .line 977
    .line 978
    const/high16 v26, 0x41900000    # 18.0f

    .line 979
    .line 980
    const v21, 0x3f4a3d71    # 0.79f

    .line 981
    .line 982
    .line 983
    const v22, 0x4169eb85    # 14.62f

    .line 984
    .line 985
    .line 986
    const v24, 0x4181c28f    # 16.22f

    .line 987
    .line 988
    .line 989
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 990
    .line 991
    .line 992
    const/high16 v25, 0x40c00000    # 6.0f

    .line 993
    .line 994
    const/high16 v26, 0x40c00000    # 6.0f

    .line 995
    .line 996
    const/16 v21, 0x0

    .line 997
    .line 998
    const v22, 0x4053d70a    # 3.31f

    .line 999
    .line 1000
    .line 1001
    const v23, 0x402c28f6    # 2.69f

    .line 1002
    .line 1003
    .line 1004
    const/high16 v24, 0x40c00000    # 6.0f

    .line 1005
    .line 1006
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1007
    .line 1008
    .line 1009
    const v25, 0x406c28f6    # 3.69f

    .line 1010
    .line 1011
    .line 1012
    const v26, -0x405c28f6    # -1.28f

    .line 1013
    .line 1014
    .line 1015
    const v21, 0x3fb1eb85    # 1.39f

    .line 1016
    .line 1017
    .line 1018
    const/16 v22, 0x0

    .line 1019
    .line 1020
    const v23, 0x402ae148    # 2.67f

    .line 1021
    .line 1022
    .line 1023
    const v24, -0x410a3d71    # -0.48f

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1027
    .line 1028
    .line 1029
    const/high16 v25, 0x41400000    # 12.0f

    .line 1030
    .line 1031
    const/high16 v26, 0x41b80000    # 23.0f

    .line 1032
    .line 1033
    const v21, 0x4126e148    # 10.43f

    .line 1034
    .line 1035
    .line 1036
    const v22, 0x41b73333    # 22.9f

    .line 1037
    .line 1038
    .line 1039
    const v23, 0x41333333    # 11.2f

    .line 1040
    .line 1041
    .line 1042
    const/high16 v24, 0x41b80000    # 23.0f

    .line 1043
    .line 1044
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1045
    .line 1046
    .line 1047
    const v4, 0x4013d70a    # 2.31f

    .line 1048
    .line 1049
    .line 1050
    const v6, -0x4170a3d7    # -0.28f

    .line 1051
    .line 1052
    .line 1053
    const v7, 0x3fc8f5c3    # 1.57f

    .line 1054
    .line 1055
    .line 1056
    const v8, -0x42333333    # -0.1f

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1060
    .line 1061
    .line 1062
    const/high16 v25, 0x41900000    # 18.0f

    .line 1063
    .line 1064
    const/high16 v26, 0x41c00000    # 24.0f

    .line 1065
    .line 1066
    const v21, 0x417547ae    # 15.33f

    .line 1067
    .line 1068
    .line 1069
    const v22, 0x41bc28f6    # 23.52f

    .line 1070
    .line 1071
    .line 1072
    const v23, 0x4184e148    # 16.61f

    .line 1073
    .line 1074
    .line 1075
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1076
    .line 1077
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1078
    .line 1079
    .line 1080
    const/high16 v25, 0x40c00000    # 6.0f

    .line 1081
    .line 1082
    const/high16 v26, -0x3f400000    # -6.0f

    .line 1083
    .line 1084
    const v21, 0x4053d70a    # 3.31f

    .line 1085
    .line 1086
    .line 1087
    const/16 v22, 0x0

    .line 1088
    .line 1089
    const/high16 v23, 0x40c00000    # 6.0f

    .line 1090
    .line 1091
    const v24, -0x3fd3d70a    # -2.69f

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1095
    .line 1096
    .line 1097
    const v25, 0x41afc28f    # 21.97f

    .line 1098
    .line 1099
    .line 1100
    const v26, 0x415851ec    # 13.52f

    .line 1101
    .line 1102
    .line 1103
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1104
    .line 1105
    const v22, 0x4181c28f    # 16.22f

    .line 1106
    .line 1107
    .line 1108
    const v23, 0x41b9ae14    # 23.21f

    .line 1109
    .line 1110
    .line 1111
    const v24, 0x4169eb85    # 14.62f

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1118
    .line 1119
    .line 1120
    const/high16 v4, 0x41900000    # 18.0f

    .line 1121
    .line 1122
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1123
    .line 1124
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1125
    .line 1126
    .line 1127
    const/high16 v25, 0x40800000    # 4.0f

    .line 1128
    .line 1129
    const/high16 v26, 0x40800000    # 4.0f

    .line 1130
    .line 1131
    const v21, 0x400d70a4    # 2.21f

    .line 1132
    .line 1133
    .line 1134
    const/16 v22, 0x0

    .line 1135
    .line 1136
    const/high16 v23, 0x40800000    # 4.0f

    .line 1137
    .line 1138
    const v24, 0x3fe51eb8    # 1.79f

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1142
    .line 1143
    .line 1144
    const v25, -0x415c28f6    # -0.32f

    .line 1145
    .line 1146
    .line 1147
    const v26, 0x3fc51eb8    # 1.54f

    .line 1148
    .line 1149
    .line 1150
    const/16 v21, 0x0

    .line 1151
    .line 1152
    const v22, 0x3f0ccccd    # 0.55f

    .line 1153
    .line 1154
    .line 1155
    const v23, -0x420a3d71    # -0.12f

    .line 1156
    .line 1157
    .line 1158
    const v24, 0x3f88f5c3    # 1.07f

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1162
    .line 1163
    .line 1164
    const v25, -0x3f933333    # -3.7f

    .line 1165
    .line 1166
    .line 1167
    const v26, -0x3f4eb852    # -5.54f

    .line 1168
    .line 1169
    .line 1170
    const v21, -0x40ee147b    # -0.57f

    .line 1171
    .line 1172
    .line 1173
    const/high16 v22, -0x3ff00000    # -2.25f

    .line 1174
    .line 1175
    const v23, -0x400ccccd    # -1.9f

    .line 1176
    .line 1177
    .line 1178
    const v24, -0x3f79eb85    # -4.19f

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1182
    .line 1183
    .line 1184
    const/high16 v25, 0x41900000    # 18.0f

    .line 1185
    .line 1186
    const/high16 v26, 0x40a00000    # 5.0f

    .line 1187
    .line 1188
    const v21, 0x418feb85    # 17.99f

    .line 1189
    .line 1190
    .line 1191
    const/high16 v22, 0x40a00000    # 5.0f

    .line 1192
    .line 1193
    const v23, 0x418feb85    # 17.99f

    .line 1194
    .line 1195
    .line 1196
    const/high16 v24, 0x40a00000    # 5.0f

    .line 1197
    .line 1198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1202
    .line 1203
    .line 1204
    const v4, 0x4194cccd    # 18.6f

    .line 1205
    .line 1206
    .line 1207
    const v6, 0x4107ae14    # 8.48f

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1211
    .line 1212
    .line 1213
    const v25, -0x3fde147b    # -2.53f

    .line 1214
    .line 1215
    .line 1216
    const v26, 0x3f63d70a    # 0.89f

    .line 1217
    .line 1218
    .line 1219
    const v21, -0x40ca3d71    # -0.71f

    .line 1220
    .line 1221
    .line 1222
    const v22, 0x3f11eb85    # 0.57f

    .line 1223
    .line 1224
    .line 1225
    const v23, -0x40333333    # -1.6f

    .line 1226
    .line 1227
    .line 1228
    const v24, 0x3f63d70a    # 0.89f

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1232
    .line 1233
    .line 1234
    const/high16 v25, 0x41400000    # 12.0f

    .line 1235
    .line 1236
    const v26, 0x40a9eb85    # 5.31f

    .line 1237
    .line 1238
    .line 1239
    const v21, 0x415d1eb8    # 13.82f

    .line 1240
    .line 1241
    .line 1242
    const v22, 0x4116147b    # 9.38f

    .line 1243
    .line 1244
    .line 1245
    const/high16 v23, 0x41400000    # 12.0f

    .line 1246
    .line 1247
    const v24, 0x40f1999a    # 7.55f

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1251
    .line 1252
    .line 1253
    const v25, 0x3cf5c28f    # 0.03f

    .line 1254
    .line 1255
    .line 1256
    const v26, -0x416147ae    # -0.31f

    .line 1257
    .line 1258
    .line 1259
    const/16 v21, 0x0

    .line 1260
    .line 1261
    const v22, -0x42333333    # -0.1f

    .line 1262
    .line 1263
    .line 1264
    const v23, 0x3ca3d70a    # 0.02f

    .line 1265
    .line 1266
    .line 1267
    const v24, -0x41a8f5c3    # -0.21f

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1271
    .line 1272
    .line 1273
    const v25, 0x4194cccd    # 18.6f

    .line 1274
    .line 1275
    .line 1276
    const v26, 0x4107ae14    # 8.48f

    .line 1277
    .line 1278
    .line 1279
    const/high16 v21, 0x416c0000    # 14.75f

    .line 1280
    .line 1281
    const v22, 0x40a051ec    # 5.01f

    .line 1282
    .line 1283
    .line 1284
    const v23, 0x418947ae    # 17.16f

    .line 1285
    .line 1286
    .line 1287
    const v24, 0x40cc7ae1    # 6.39f

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1294
    .line 1295
    .line 1296
    const/high16 v4, 0x40000000    # 2.0f

    .line 1297
    .line 1298
    const/high16 v6, 0x41400000    # 12.0f

    .line 1299
    .line 1300
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1301
    .line 1302
    .line 1303
    const v25, 0x40466666    # 3.1f

    .line 1304
    .line 1305
    .line 1306
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 1307
    .line 1308
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 1309
    .line 1310
    const/16 v22, 0x0

    .line 1311
    .line 1312
    const v23, 0x40170a3d    # 2.36f

    .line 1313
    .line 1314
    .line 1315
    const v24, 0x3f170a3d    # 0.59f

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1319
    .line 1320
    .line 1321
    const/high16 v25, 0x41400000    # 12.0f

    .line 1322
    .line 1323
    const/high16 v26, 0x40400000    # 3.0f

    .line 1324
    .line 1325
    const v21, 0x4161eb85    # 14.12f

    .line 1326
    .line 1327
    .line 1328
    const v22, 0x404b851f    # 3.18f

    .line 1329
    .line 1330
    .line 1331
    const v23, 0x415147ae    # 13.08f

    .line 1332
    .line 1333
    .line 1334
    const/high16 v24, 0x40400000    # 3.0f

    .line 1335
    .line 1336
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1337
    .line 1338
    .line 1339
    const v4, 0x411e147b    # 9.88f

    .line 1340
    .line 1341
    .line 1342
    const v6, 0x404b851f    # 3.18f

    .line 1343
    .line 1344
    .line 1345
    const v7, 0x410e6666    # 8.9f

    .line 1346
    .line 1347
    .line 1348
    const/high16 v8, 0x40600000    # 3.5f

    .line 1349
    .line 1350
    invoke-virtual {v2, v4, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1351
    .line 1352
    .line 1353
    const/high16 v26, 0x40000000    # 2.0f

    .line 1354
    .line 1355
    const v21, 0x411a3d71    # 9.64f

    .line 1356
    .line 1357
    .line 1358
    const v22, 0x4025c28f    # 2.59f

    .line 1359
    .line 1360
    .line 1361
    const/high16 v23, 0x412c0000    # 10.75f

    .line 1362
    .line 1363
    const/high16 v24, 0x40000000    # 2.0f

    .line 1364
    .line 1365
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1369
    .line 1370
    .line 1371
    const/high16 v4, 0x41100000    # 9.0f

    .line 1372
    .line 1373
    const/high16 v6, 0x40000000    # 2.0f

    .line 1374
    .line 1375
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1376
    .line 1377
    .line 1378
    const/high16 v25, 0x40800000    # 4.0f

    .line 1379
    .line 1380
    const/high16 v26, -0x3f800000    # -4.0f

    .line 1381
    .line 1382
    const/16 v21, 0x0

    .line 1383
    .line 1384
    const v22, -0x3ff28f5c    # -2.21f

    .line 1385
    .line 1386
    .line 1387
    const v23, 0x3fe51eb8    # 1.79f

    .line 1388
    .line 1389
    .line 1390
    const/high16 v24, -0x3f800000    # -4.0f

    .line 1391
    .line 1392
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1393
    .line 1394
    .line 1395
    const v25, 0x3ca3d70a    # 0.02f

    .line 1396
    .line 1397
    .line 1398
    const/16 v26, 0x0

    .line 1399
    .line 1400
    const v21, 0x3c23d70a    # 0.01f

    .line 1401
    .line 1402
    .line 1403
    const/16 v22, 0x0

    .line 1404
    .line 1405
    const v23, 0x3c23d70a    # 0.01f

    .line 1406
    .line 1407
    .line 1408
    const/16 v24, 0x0

    .line 1409
    .line 1410
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1411
    .line 1412
    .line 1413
    const v25, -0x3f933333    # -3.7f

    .line 1414
    .line 1415
    .line 1416
    const v26, 0x40b147ae    # 5.54f

    .line 1417
    .line 1418
    .line 1419
    const v21, -0x4019999a    # -1.8f

    .line 1420
    .line 1421
    .line 1422
    const v22, 0x3faccccd    # 1.35f

    .line 1423
    .line 1424
    .line 1425
    const v23, -0x3fb7ae14    # -3.13f

    .line 1426
    .line 1427
    .line 1428
    const v24, 0x40528f5c    # 3.29f

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1432
    .line 1433
    .line 1434
    const/high16 v25, 0x40000000    # 2.0f

    .line 1435
    .line 1436
    const/high16 v26, 0x41100000    # 9.0f

    .line 1437
    .line 1438
    const v21, 0x4007ae14    # 2.12f

    .line 1439
    .line 1440
    .line 1441
    const v22, 0x41211eb8    # 10.07f

    .line 1442
    .line 1443
    .line 1444
    const/high16 v23, 0x40000000    # 2.0f

    .line 1445
    .line 1446
    const v24, 0x4118cccd    # 9.55f

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1453
    .line 1454
    .line 1455
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1456
    .line 1457
    const/high16 v6, 0x41b00000    # 22.0f

    .line 1458
    .line 1459
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1460
    .line 1461
    .line 1462
    const/high16 v25, -0x3f800000    # -4.0f

    .line 1463
    .line 1464
    const/high16 v26, -0x3f800000    # -4.0f

    .line 1465
    .line 1466
    const v21, -0x3ff28f5c    # -2.21f

    .line 1467
    .line 1468
    .line 1469
    const/16 v22, 0x0

    .line 1470
    .line 1471
    const/high16 v23, -0x3f800000    # -4.0f

    .line 1472
    .line 1473
    const v24, -0x401ae148    # -1.79f

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1477
    .line 1478
    .line 1479
    const/high16 v25, 0x3f000000    # 0.5f

    .line 1480
    .line 1481
    const v26, -0x400f5c29    # -1.88f

    .line 1482
    .line 1483
    .line 1484
    const/16 v21, 0x0

    .line 1485
    .line 1486
    const v22, -0x40cf5c29    # -0.69f

    .line 1487
    .line 1488
    .line 1489
    const v23, 0x3e428f5c    # 0.19f

    .line 1490
    .line 1491
    .line 1492
    const v24, -0x40570a3d    # -1.32f

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1496
    .line 1497
    .line 1498
    const v25, 0x4097ae14    # 4.74f

    .line 1499
    .line 1500
    .line 1501
    const v26, 0x40b5c28f    # 5.68f

    .line 1502
    .line 1503
    .line 1504
    const v21, 0x3f4ccccd    # 0.8f

    .line 1505
    .line 1506
    .line 1507
    const v22, 0x401c28f6    # 2.44f

    .line 1508
    .line 1509
    .line 1510
    const v23, 0x402147ae    # 2.52f

    .line 1511
    .line 1512
    .line 1513
    const v24, 0x408f0a3d    # 4.47f

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1517
    .line 1518
    .line 1519
    const/high16 v25, 0x40c00000    # 6.0f

    .line 1520
    .line 1521
    const/high16 v26, 0x41b00000    # 22.0f

    .line 1522
    .line 1523
    const v21, 0x40db3333    # 6.85f

    .line 1524
    .line 1525
    .line 1526
    const v22, 0x41af70a4    # 21.93f

    .line 1527
    .line 1528
    .line 1529
    const v23, 0x40ce147b    # 6.44f

    .line 1530
    .line 1531
    .line 1532
    const/high16 v24, 0x41b00000    # 22.0f

    .line 1533
    .line 1534
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1538
    .line 1539
    .line 1540
    const/high16 v4, 0x41a80000    # 21.0f

    .line 1541
    .line 1542
    const/high16 v6, 0x41400000    # 12.0f

    .line 1543
    .line 1544
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1545
    .line 1546
    .line 1547
    const/high16 v25, -0x3f000000    # -8.0f

    .line 1548
    .line 1549
    const/high16 v26, -0x3f000000    # -8.0f

    .line 1550
    .line 1551
    const v21, -0x3f72e148    # -4.41f

    .line 1552
    .line 1553
    .line 1554
    const/16 v22, 0x0

    .line 1555
    .line 1556
    const/high16 v23, -0x3f000000    # -8.0f

    .line 1557
    .line 1558
    const v24, -0x3f9a3d71    # -3.59f

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1562
    .line 1563
    .line 1564
    const/high16 v25, 0x40c00000    # 6.0f

    .line 1565
    .line 1566
    const v26, -0x3f0851ec    # -7.74f

    .line 1567
    .line 1568
    .line 1569
    const/16 v21, 0x0

    .line 1570
    .line 1571
    const v22, -0x3f91eb85    # -3.72f

    .line 1572
    .line 1573
    .line 1574
    const v23, 0x4023d70a    # 2.56f

    .line 1575
    .line 1576
    .line 1577
    const v24, -0x3f24cccd    # -6.85f

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1581
    .line 1582
    .line 1583
    const/16 v25, 0x0

    .line 1584
    .line 1585
    const v26, 0x3d4ccccd    # 0.05f

    .line 1586
    .line 1587
    .line 1588
    const v22, 0x3ca3d70a    # 0.02f

    .line 1589
    .line 1590
    .line 1591
    const/16 v23, 0x0

    .line 1592
    .line 1593
    const v24, 0x3cf5c28f    # 0.03f

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1597
    .line 1598
    .line 1599
    const v25, 0x40c1eb85    # 6.06f

    .line 1600
    .line 1601
    .line 1602
    const v26, 0x40c1eb85    # 6.06f

    .line 1603
    .line 1604
    .line 1605
    const v22, 0x4055c28f    # 3.34f

    .line 1606
    .line 1607
    .line 1608
    const v23, 0x402e147b    # 2.72f

    .line 1609
    .line 1610
    .line 1611
    const v24, 0x40c1eb85    # 6.06f

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1615
    .line 1616
    .line 1617
    const v25, 0x405ccccd    # 3.45f

    .line 1618
    .line 1619
    .line 1620
    const v26, -0x40747ae1    # -1.09f

    .line 1621
    .line 1622
    .line 1623
    const v21, 0x3fa147ae    # 1.26f

    .line 1624
    .line 1625
    .line 1626
    const/16 v22, 0x0

    .line 1627
    .line 1628
    const v23, 0x401ccccd    # 2.45f

    .line 1629
    .line 1630
    .line 1631
    const v24, -0x413851ec    # -0.39f

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1635
    .line 1636
    .line 1637
    const/high16 v25, 0x41a00000    # 20.0f

    .line 1638
    .line 1639
    const/high16 v26, 0x41500000    # 13.0f

    .line 1640
    .line 1641
    const v21, 0x419e8f5c    # 19.82f

    .line 1642
    .line 1643
    .line 1644
    const v22, 0x41323d71    # 11.14f

    .line 1645
    .line 1646
    .line 1647
    const/high16 v23, 0x41a00000    # 20.0f

    .line 1648
    .line 1649
    const v24, 0x4140cccd    # 12.05f

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1653
    .line 1654
    .line 1655
    const/high16 v25, 0x41400000    # 12.0f

    .line 1656
    .line 1657
    const/high16 v26, 0x41a80000    # 21.0f

    .line 1658
    .line 1659
    const/high16 v21, 0x41a00000    # 20.0f

    .line 1660
    .line 1661
    const v22, 0x418b47ae    # 17.41f

    .line 1662
    .line 1663
    .line 1664
    const v23, 0x418347ae    # 16.41f

    .line 1665
    .line 1666
    .line 1667
    const/high16 v24, 0x41a80000    # 21.0f

    .line 1668
    .line 1669
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1673
    .line 1674
    .line 1675
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1676
    .line 1677
    const/high16 v6, 0x41900000    # 18.0f

    .line 1678
    .line 1679
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1680
    .line 1681
    .line 1682
    const/high16 v25, -0x40600000    # -1.25f

    .line 1683
    .line 1684
    const v26, -0x41b33333    # -0.2f

    .line 1685
    .line 1686
    .line 1687
    const v21, -0x411eb852    # -0.44f

    .line 1688
    .line 1689
    .line 1690
    const/16 v22, 0x0

    .line 1691
    .line 1692
    const v23, -0x40a66666    # -0.85f

    .line 1693
    .line 1694
    .line 1695
    const v24, -0x4270a3d7    # -0.07f

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1699
    .line 1700
    .line 1701
    const v25, 0x4097ae14    # 4.74f

    .line 1702
    .line 1703
    .line 1704
    const v26, -0x3f4a3d71    # -5.68f

    .line 1705
    .line 1706
    .line 1707
    const v21, 0x400eb852    # 2.23f

    .line 1708
    .line 1709
    .line 1710
    const v22, -0x40651eb8    # -1.21f

    .line 1711
    .line 1712
    .line 1713
    const v23, 0x407c28f6    # 3.94f

    .line 1714
    .line 1715
    .line 1716
    const v24, -0x3fb0a3d7    # -3.24f

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1720
    .line 1721
    .line 1722
    const/high16 v25, 0x3f000000    # 0.5f

    .line 1723
    .line 1724
    const v26, 0x3ff0a3d7    # 1.88f

    .line 1725
    .line 1726
    .line 1727
    const v21, 0x3e9eb852    # 0.31f

    .line 1728
    .line 1729
    .line 1730
    const v22, 0x3f0f5c29    # 0.56f

    .line 1731
    .line 1732
    .line 1733
    const/high16 v23, 0x3f000000    # 0.5f

    .line 1734
    .line 1735
    const v24, 0x3f99999a    # 1.2f

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1739
    .line 1740
    .line 1741
    const/high16 v25, 0x41900000    # 18.0f

    .line 1742
    .line 1743
    const/high16 v26, 0x41b00000    # 22.0f

    .line 1744
    .line 1745
    const/high16 v21, 0x41b00000    # 22.0f

    .line 1746
    .line 1747
    const v22, 0x41a1ae14    # 20.21f

    .line 1748
    .line 1749
    .line 1750
    const v23, 0x41a1ae14    # 20.21f

    .line 1751
    .line 1752
    .line 1753
    const/high16 v24, 0x41b00000    # 22.0f

    .line 1754
    .line 1755
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1766
    .line 1767
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1768
    .line 1769
    const/4 v7, 0x0

    .line 1770
    const-string v4, ""

    .line 1771
    .line 1772
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1773
    .line 1774
    .line 1775
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1776
    .line 1777
    .line 1778
    move-result v3

    .line 1779
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1780
    .line 1781
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1782
    .line 1783
    .line 1784
    move-result-wide v6

    .line 1785
    const/4 v2, 0x0

    .line 1786
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1790
    .line 1791
    .line 1792
    move-result v10

    .line 1793
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1794
    .line 1795
    .line 1796
    move-result v11

    .line 1797
    const/4 v2, 0x0

    .line 1798
    const/high16 v4, -0x40600000    # -1.25f

    .line 1799
    .line 1800
    const/high16 v6, 0x41600000    # 14.0f

    .line 1801
    .line 1802
    const/high16 v7, 0x41100000    # 9.0f

    .line 1803
    .line 1804
    invoke-static {v7, v6, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v20

    .line 1808
    const/high16 v26, 0x40200000    # 2.5f

    .line 1809
    .line 1810
    const/16 v27, 0x0

    .line 1811
    .line 1812
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 1813
    .line 1814
    const/high16 v22, 0x3fa00000    # 1.25f

    .line 1815
    .line 1816
    const/16 v23, 0x0

    .line 1817
    .line 1818
    const/16 v24, 0x1

    .line 1819
    .line 1820
    const/16 v25, 0x1

    .line 1821
    .line 1822
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1823
    .line 1824
    .line 1825
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 1826
    .line 1827
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1835
    .line 1836
    const/4 v7, 0x0

    .line 1837
    const-string v4, ""

    .line 1838
    .line 1839
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1840
    .line 1841
    .line 1842
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1843
    .line 1844
    .line 1845
    move-result v3

    .line 1846
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1847
    .line 1848
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1849
    .line 1850
    .line 1851
    move-result-wide v6

    .line 1852
    const/4 v0, 0x0

    .line 1853
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1857
    .line 1858
    .line 1859
    move-result v10

    .line 1860
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1861
    .line 1862
    .line 1863
    move-result v11

    .line 1864
    const/high16 v0, 0x41700000    # 15.0f

    .line 1865
    .line 1866
    const/4 v2, 0x0

    .line 1867
    const/high16 v4, -0x40600000    # -1.25f

    .line 1868
    .line 1869
    const/high16 v6, 0x41600000    # 14.0f

    .line 1870
    .line 1871
    invoke-static {v0, v6, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v12

    .line 1875
    const/high16 v18, 0x40200000    # 2.5f

    .line 1876
    .line 1877
    const/16 v19, 0x0

    .line 1878
    .line 1879
    const/high16 v13, 0x3fa00000    # 1.25f

    .line 1880
    .line 1881
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 1882
    .line 1883
    const/16 v16, 0x1

    .line 1884
    .line 1885
    const/16 v17, 0x1

    .line 1886
    .line 1887
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1888
    .line 1889
    .line 1890
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 1891
    .line 1892
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v2

    .line 1899
    const/16 v16, 0x3800

    .line 1900
    .line 1901
    const/16 v17, 0x0

    .line 1902
    .line 1903
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1904
    .line 1905
    const/4 v7, 0x0

    .line 1906
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1907
    .line 1908
    const/4 v13, 0x0

    .line 1909
    const/4 v14, 0x0

    .line 1910
    const-string v4, ""

    .line 1911
    .line 1912
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    sput-object v0, Landroidx/compose/material/icons/twotone/Face2Kt;->_face2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1921
    .line 1922
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    return-object v0
.end method
