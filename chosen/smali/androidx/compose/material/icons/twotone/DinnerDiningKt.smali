.class public final Landroidx/compose/material/icons/twotone/DinnerDiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _dinnerDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDinnerDining(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DinnerDiningKt;->_dinnerDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DinnerDining"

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
    const v2, 0x4188a3d7    # 17.08f

    .line 66
    .line 67
    .line 68
    const v4, 0x41723d71    # 15.14f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41680000    # 14.5f

    .line 76
    .line 77
    const/high16 v26, 0x41600000    # 14.0f

    .line 78
    .line 79
    const v21, 0x418347ae    # 16.41f

    .line 80
    .line 81
    .line 82
    const v22, 0x41666666    # 14.4f

    .line 83
    .line 84
    .line 85
    const v23, 0x4177d70a    # 15.49f

    .line 86
    .line 87
    .line 88
    const/high16 v24, 0x41600000    # 14.0f

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, -0x3fb5c28f    # -3.16f

    .line 94
    .line 95
    .line 96
    const/high16 v26, 0x40000000    # 2.0f

    .line 97
    .line 98
    const v21, -0x40533333    # -1.35f

    .line 99
    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const v23, -0x3fdae148    # -2.58f

    .line 104
    .line 105
    .line 106
    const v24, 0x3f4a3d71    # 0.79f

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
    const v4, 0x40ca3d71    # 6.32f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v25, 0x4188a3d7    # 17.08f

    .line 121
    .line 122
    .line 123
    const v26, 0x41723d71    # 15.14f

    .line 124
    .line 125
    .line 126
    const v21, 0x418c28f6    # 17.52f

    .line 127
    .line 128
    .line 129
    const v22, 0x417b0a3d    # 15.69f

    .line 130
    .line 131
    .line 132
    const v23, 0x418a8f5c    # 17.32f

    .line 133
    .line 134
    .line 135
    const v24, 0x41766666    # 15.4f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/16 v16, 0x3800

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const v6, 0x3e99999a    # 0.3f

    .line 153
    .line 154
    .line 155
    const v8, 0x3e99999a    # 0.3f

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/high16 v9, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const/high16 v12, 0x3f800000    # 1.0f

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const-string v4, ""

    .line 167
    .line 168
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    const/high16 v2, 0x41980000    # 19.0f

    .line 194
    .line 195
    const/high16 v4, 0x40000000    # 2.0f

    .line 196
    .line 197
    invoke-static {v4, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/4 v4, 0x0

    .line 202
    const/high16 v6, -0x40000000    # -2.0f

    .line 203
    .line 204
    const/high16 v7, 0x40000000    # 2.0f

    .line 205
    .line 206
    const/high16 v8, 0x41800000    # 16.0f

    .line 207
    .line 208
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/high16 v6, 0x3f800000    # 1.0f

    .line 213
    .line 214
    const/high16 v8, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const-string v4, ""

    .line 218
    .line 219
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    const/4 v0, 0x0

    .line 233
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    const/high16 v0, 0x41900000    # 18.0f

    .line 245
    .line 246
    const v2, 0x4187c28f    # 16.97f

    .line 247
    .line 248
    .line 249
    const/high16 v4, 0x40400000    # 3.0f

    .line 250
    .line 251
    invoke-static {v4, v0, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, -0x3f50a3d7    # -5.48f

    .line 265
    .line 266
    .line 267
    const/high16 v18, -0x3f400000    # -6.0f

    .line 268
    .line 269
    const v13, 0x3e947ae1    # 0.29f

    .line 270
    .line 271
    .line 272
    const v14, -0x3faf5c29    # -3.26f

    .line 273
    .line 274
    .line 275
    const v15, -0x3fee147b    # -2.28f

    .line 276
    .line 277
    .line 278
    const/high16 v16, -0x3f400000    # -6.0f

    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v17, -0x3f5b851f    # -5.14f

    .line 284
    .line 285
    .line 286
    const v18, 0x40633333    # 3.55f

    .line 287
    .line 288
    .line 289
    const v13, -0x3fe9999a    # -2.35f

    .line 290
    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    const v15, -0x3f74cccd    # -4.35f

    .line 294
    .line 295
    .line 296
    const v16, 0x3fbd70a4    # 1.48f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v17, 0x41000000    # 8.0f

    .line 303
    .line 304
    const v18, 0x417147ae    # 15.08f

    .line 305
    .line 306
    .line 307
    const v13, 0x410f0a3d    # 8.94f

    .line 308
    .line 309
    .line 310
    const v14, 0x41751eb8    # 15.32f

    .line 311
    .line 312
    .line 313
    const v15, 0x4107ae14    # 8.48f

    .line 314
    .line 315
    .line 316
    const v16, 0x4172b852    # 15.17f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v0, 0x41100000    # 9.0f

    .line 323
    .line 324
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 328
    .line 329
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v17, 0x41400000    # 12.0f

    .line 333
    .line 334
    const/high16 v18, 0x40d80000    # 6.75f

    .line 335
    .line 336
    const v13, 0x412fd70a    # 10.99f

    .line 337
    .line 338
    .line 339
    const/high16 v14, 0x41100000    # 9.0f

    .line 340
    .line 341
    const/high16 v15, 0x41400000    # 12.0f

    .line 342
    .line 343
    const v16, 0x40ffae14    # 7.99f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, -0x40400000    # -1.5f

    .line 350
    .line 351
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 352
    .line 353
    const/high16 v4, 0x41100000    # 9.0f

    .line 354
    .line 355
    invoke-static {v12, v4, v0, v2}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 356
    .line 357
    .line 358
    const/high16 v17, 0x411c0000    # 9.75f

    .line 359
    .line 360
    const/high16 v18, 0x40400000    # 3.0f

    .line 361
    .line 362
    const/high16 v13, 0x41400000    # 12.0f

    .line 363
    .line 364
    const v14, 0x408051ec    # 4.01f

    .line 365
    .line 366
    .line 367
    const v15, 0x412fd70a    # 10.99f

    .line 368
    .line 369
    .line 370
    const/high16 v16, 0x40400000    # 3.0f

    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 376
    .line 377
    const/high16 v2, 0x3f400000    # 0.75f

    .line 378
    .line 379
    const/high16 v4, 0x40400000    # 3.0f

    .line 380
    .line 381
    const/high16 v6, 0x3f800000    # 1.0f

    .line 382
    .line 383
    invoke-static {v12, v4, v0, v6, v2}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 384
    .line 385
    .line 386
    const/high16 v2, 0x40f00000    # 7.5f

    .line 387
    .line 388
    invoke-static {v12, v4, v0, v6, v2}, Lq/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 389
    .line 390
    .line 391
    const v0, 0x40ec7ae1    # 7.39f

    .line 392
    .line 393
    .line 394
    const/high16 v2, 0x40400000    # 3.0f

    .line 395
    .line 396
    const/high16 v4, 0x41100000    # 9.0f

    .line 397
    .line 398
    invoke-static {v12, v2, v4, v6, v0}, Lq/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 399
    .line 400
    .line 401
    const/high16 v17, 0x40400000    # 3.0f

    .line 402
    .line 403
    const/high16 v18, 0x41900000    # 18.0f

    .line 404
    .line 405
    const v13, 0x4063d70a    # 3.56f

    .line 406
    .line 407
    .line 408
    const v14, 0x4186cccd    # 16.85f

    .line 409
    .line 410
    .line 411
    const v15, 0x404e147b    # 3.22f

    .line 412
    .line 413
    .line 414
    const v16, 0x418b1eb8    # 17.39f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v0, 0x41680000    # 14.5f

    .line 424
    .line 425
    const/high16 v2, 0x41600000    # 14.0f

    .line 426
    .line 427
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v17, 0x40251eb8    # 2.58f

    .line 431
    .line 432
    .line 433
    const v18, 0x3f91eb85    # 1.14f

    .line 434
    .line 435
    .line 436
    const v13, 0x3f7d70a4    # 0.99f

    .line 437
    .line 438
    .line 439
    const/4 v14, 0x0

    .line 440
    const v15, 0x3ff47ae1    # 1.91f

    .line 441
    .line 442
    .line 443
    const v16, 0x3ecccccd    # 0.4f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v17, 0x3f147ae1    # 0.58f

    .line 450
    .line 451
    .line 452
    const v18, 0x3f5c28f6    # 0.86f

    .line 453
    .line 454
    .line 455
    const v13, 0x3e75c28f    # 0.24f

    .line 456
    .line 457
    .line 458
    const v14, 0x3e851eb8    # 0.26f

    .line 459
    .line 460
    .line 461
    const v15, 0x3ee147ae    # 0.44f

    .line 462
    .line 463
    .line 464
    const v16, 0x3f0ccccd    # 0.55f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v0, -0x3f35c28f    # -6.32f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v17, 0x41680000    # 14.5f

    .line 477
    .line 478
    const/high16 v18, 0x41600000    # 14.0f

    .line 479
    .line 480
    const v13, 0x413eb852    # 11.92f

    .line 481
    .line 482
    .line 483
    const v14, 0x416ca3d7    # 14.79f

    .line 484
    .line 485
    .line 486
    const v15, 0x41526666    # 13.15f

    .line 487
    .line 488
    .line 489
    const/high16 v16, 0x41600000    # 14.0f

    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v0, 0x3f400000    # 0.75f

    .line 495
    .line 496
    const/high16 v2, 0x40900000    # 4.5f

    .line 497
    .line 498
    const/high16 v4, 0x41000000    # 8.0f

    .line 499
    .line 500
    const/high16 v6, 0x40000000    # 2.0f

    .line 501
    .line 502
    invoke-static {v12, v4, v2, v6, v0}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 503
    .line 504
    .line 505
    const/high16 v0, 0x40d80000    # 6.75f

    .line 506
    .line 507
    invoke-static {v12, v4, v2, v4, v0}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 508
    .line 509
    .line 510
    const/high16 v0, 0x40f00000    # 7.5f

    .line 511
    .line 512
    const/high16 v2, 0x40d80000    # 6.75f

    .line 513
    .line 514
    invoke-static {v12, v6, v0, v4, v2}, Lr/b;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 515
    .line 516
    .line 517
    const/high16 v0, 0x40b00000    # 5.5f

    .line 518
    .line 519
    const/high16 v2, 0x3f400000    # 0.75f

    .line 520
    .line 521
    const/high16 v4, 0x40900000    # 4.5f

    .line 522
    .line 523
    const/high16 v6, 0x3f800000    # 1.0f

    .line 524
    .line 525
    invoke-static {v12, v0, v4, v6, v2}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 526
    .line 527
    .line 528
    const/high16 v0, -0x40800000    # -1.0f

    .line 529
    .line 530
    const/high16 v2, 0x40b00000    # 5.5f

    .line 531
    .line 532
    const/high16 v4, 0x40d80000    # 6.75f

    .line 533
    .line 534
    const/high16 v6, 0x40900000    # 4.5f

    .line 535
    .line 536
    invoke-static {v12, v0, v6, v2, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 537
    .line 538
    .line 539
    const/high16 v2, 0x40f00000    # 7.5f

    .line 540
    .line 541
    const/high16 v6, 0x3f800000    # 1.0f

    .line 542
    .line 543
    invoke-static {v12, v6, v2, v0, v4}, Ln/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 544
    .line 545
    .line 546
    const v0, 0x40c1eb85    # 6.06f

    .line 547
    .line 548
    .line 549
    const/high16 v2, 0x40b00000    # 5.5f

    .line 550
    .line 551
    const/high16 v4, 0x41100000    # 9.0f

    .line 552
    .line 553
    invoke-static {v12, v2, v4, v6, v0}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 554
    .line 555
    .line 556
    const/high16 v17, -0x40800000    # -1.0f

    .line 557
    .line 558
    const v18, 0x3e99999a    # 0.3f

    .line 559
    .line 560
    .line 561
    const v13, -0x414ccccd    # -0.35f

    .line 562
    .line 563
    .line 564
    const v14, 0x3d75c28f    # 0.06f

    .line 565
    .line 566
    .line 567
    const v15, -0x40d1eb85    # -0.68f

    .line 568
    .line 569
    .line 570
    const v16, 0x3e2e147b    # 0.17f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v0, 0x41100000    # 9.0f

    .line 577
    .line 578
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const/16 v16, 0x3800

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/4 v7, 0x0

    .line 587
    const/high16 v12, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v14, 0x0

    .line 591
    const/4 v15, 0x0

    .line 592
    const-string v4, ""

    .line 593
    .line 594
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    sput-object v0, Landroidx/compose/material/icons/twotone/DinnerDiningKt;->_dinnerDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 603
    .line 604
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    return-object v0
.end method
