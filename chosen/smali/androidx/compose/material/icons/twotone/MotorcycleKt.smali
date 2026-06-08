.class public final Landroidx/compose/material/icons/twotone/MotorcycleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _motorcycle:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMotorcycle(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/MotorcycleKt;->_motorcycle:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Motorcycle"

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
    const v2, 0x3f30a3d7    # 0.69f

    .line 66
    .line 67
    .line 68
    const v4, 0x3f451eb8    # 0.77f

    .line 69
    .line 70
    .line 71
    const v6, 0x411b3333    # 9.7f

    .line 72
    .line 73
    .line 74
    const v7, 0x4144f5c3    # 12.31f

    .line 75
    .line 76
    .line 77
    const/high16 v8, 0x3e800000    # 0.25f

    .line 78
    .line 79
    invoke-static {v6, v7, v8, v2, v4}, Lm/e;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/high16 v4, -0x40000000    # -2.0f

    .line 84
    .line 85
    const/high16 v6, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v4, 0x410fae14    # 8.98f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, 0x3f3851ec    # 0.72f

    .line 97
    .line 98
    .line 99
    const v26, 0x3fa7ae14    # 1.31f

    .line 100
    .line 101
    .line 102
    const v21, 0x3e99999a    # 0.3f

    .line 103
    .line 104
    .line 105
    const v22, 0x3ec7ae14    # 0.39f

    .line 106
    .line 107
    .line 108
    const v23, 0x3f0a3d71    # 0.54f

    .line 109
    .line 110
    .line 111
    const v24, 0x3f547ae1    # 0.83f

    .line 112
    .line 113
    .line 114
    move-object/from16 v20, v2

    .line 115
    .line 116
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/16 v16, 0x3800

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const v6, 0x3e99999a    # 0.3f

    .line 131
    .line 132
    .line 133
    const v8, 0x3e99999a    # 0.3f

    .line 134
    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/high16 v9, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/high16 v12, 0x3f800000    # 1.0f

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const-string v4, ""

    .line 145
    .line 146
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    const v0, 0x41107ae1    # 9.03f

    .line 172
    .line 173
    .line 174
    const v2, 0x41768f5c    # 15.41f

    .line 175
    .line 176
    .line 177
    const/high16 v4, 0x40a00000    # 5.0f

    .line 178
    .line 179
    const v6, 0x419b851f    # 19.44f

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v0, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    const/high16 v0, 0x41300000    # 11.0f

    .line 187
    .line 188
    const v2, 0x4065c28f    # 3.59f

    .line 189
    .line 190
    .line 191
    const/high16 v4, 0x40000000    # 2.0f

    .line 192
    .line 193
    const/high16 v6, 0x40a00000    # 5.0f

    .line 194
    .line 195
    invoke-static {v12, v0, v6, v4, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x40000000    # 2.0f

    .line 199
    .line 200
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x41100000    # 9.0f

    .line 204
    .line 205
    const/high16 v2, 0x40a00000    # 5.0f

    .line 206
    .line 207
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v17, -0x3f600000    # -5.0f

    .line 211
    .line 212
    const/high16 v18, 0x40a00000    # 5.0f

    .line 213
    .line 214
    const v13, -0x3fcccccd    # -2.8f

    .line 215
    .line 216
    .line 217
    const/high16 v15, -0x3f600000    # -5.0f

    .line 218
    .line 219
    const v16, 0x400ccccd    # 2.2f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v0, 0x400ccccd    # 2.2f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, 0x409ccccd    # 4.9f

    .line 232
    .line 233
    .line 234
    const/high16 v18, -0x3f800000    # -4.0f

    .line 235
    .line 236
    const v13, 0x401d70a4    # 2.46f

    .line 237
    .line 238
    .line 239
    const v15, 0x408e6666    # 4.45f

    .line 240
    .line 241
    .line 242
    const v16, -0x4027ae14    # -1.69f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v0, 0x3fd33333    # 1.65f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, 0x403147ae    # 2.77f

    .line 255
    .line 256
    .line 257
    const v2, -0x3fceb852    # -2.77f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, -0x415c28f6    # -0.32f

    .line 264
    .line 265
    .line 266
    const v18, 0x3fe28f5c    # 1.77f

    .line 267
    .line 268
    .line 269
    const v13, -0x41a8f5c3    # -0.21f

    .line 270
    .line 271
    .line 272
    const v14, 0x3f0a3d71    # 0.54f

    .line 273
    .line 274
    .line 275
    const v15, -0x415c28f6    # -0.32f

    .line 276
    .line 277
    .line 278
    const v16, 0x3f91eb85    # 1.14f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v17, 0x40a00000    # 5.0f

    .line 285
    .line 286
    const/high16 v18, 0x40a00000    # 5.0f

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const v14, 0x40333333    # 2.8f

    .line 290
    .line 291
    .line 292
    const v15, 0x400ccccd    # 2.2f

    .line 293
    .line 294
    .line 295
    const/high16 v16, 0x40a00000    # 5.0f

    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v0, -0x3ff33333    # -2.2f

    .line 301
    .line 302
    .line 303
    const/high16 v2, -0x3f600000    # -5.0f

    .line 304
    .line 305
    const/high16 v4, 0x40a00000    # 5.0f

    .line 306
    .line 307
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v17, -0x3f6e147b    # -4.56f

    .line 311
    .line 312
    .line 313
    const v18, -0x3f60f5c3    # -4.97f

    .line 314
    .line 315
    .line 316
    const v14, -0x3fd66666    # -2.65f

    .line 317
    .line 318
    .line 319
    const v15, -0x4003d70a    # -1.97f

    .line 320
    .line 321
    .line 322
    const v16, -0x3f675c29    # -4.77f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, 0x40fa3d71    # 7.82f

    .line 332
    .line 333
    .line 334
    const/high16 v2, 0x41700000    # 15.0f

    .line 335
    .line 336
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v17, 0x40a00000    # 5.0f

    .line 340
    .line 341
    const/high16 v18, 0x41880000    # 17.0f

    .line 342
    .line 343
    const v13, 0x40eccccd    # 7.4f

    .line 344
    .line 345
    .line 346
    const v14, 0x41813333    # 16.15f

    .line 347
    .line 348
    .line 349
    const v15, 0x40c8f5c3    # 6.28f

    .line 350
    .line 351
    .line 352
    const/high16 v16, 0x41880000    # 17.0f

    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 358
    .line 359
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 360
    .line 361
    const v13, -0x402f5c29    # -1.63f

    .line 362
    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 366
    .line 367
    const v16, -0x4050a3d7    # -1.37f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, 0x3faf5c29    # 1.37f

    .line 374
    .line 375
    .line 376
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 377
    .line 378
    const/high16 v4, 0x40400000    # 3.0f

    .line 379
    .line 380
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v17, 0x40347ae1    # 2.82f

    .line 384
    .line 385
    .line 386
    const/high16 v18, 0x40000000    # 2.0f

    .line 387
    .line 388
    const v13, 0x3fa3d70a    # 1.28f

    .line 389
    .line 390
    .line 391
    const v15, 0x4019999a    # 2.4f

    .line 392
    .line 393
    .line 394
    const v16, 0x3f59999a    # 0.85f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v0, 0x40347ae1    # 2.82f

    .line 401
    .line 402
    .line 403
    const/high16 v2, 0x41500000    # 13.0f

    .line 404
    .line 405
    const/high16 v4, 0x40000000    # 2.0f

    .line 406
    .line 407
    invoke-static {v12, v6, v2, v4, v0}, Lm/e;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 408
    .line 409
    .line 410
    const v0, 0x412b851f    # 10.72f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, -0x40bae148    # -0.77f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v0, -0x41800000    # -0.25f

    .line 423
    .line 424
    const v2, -0x40cf5c29    # -0.69f

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v17, -0x40c7ae14    # -0.72f

    .line 431
    .line 432
    .line 433
    const v18, -0x405851ec    # -1.31f

    .line 434
    .line 435
    .line 436
    const v13, -0x41c7ae14    # -0.18f

    .line 437
    .line 438
    .line 439
    const v14, -0x410a3d71    # -0.48f

    .line 440
    .line 441
    .line 442
    const v15, -0x4128f5c3    # -0.42f

    .line 443
    .line 444
    .line 445
    const v16, -0x40947ae1    # -0.92f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v0, 0x406f5c29    # 3.74f

    .line 452
    .line 453
    .line 454
    const/high16 v2, -0x40000000    # -2.0f

    .line 455
    .line 456
    invoke-static {v12, v0, v2, v4}, Lm/c;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 457
    .line 458
    .line 459
    const/high16 v0, 0x41980000    # 19.0f

    .line 460
    .line 461
    const/high16 v2, 0x41880000    # 17.0f

    .line 462
    .line 463
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 467
    .line 468
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 469
    .line 470
    const v13, -0x402b851f    # -1.66f

    .line 471
    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 475
    .line 476
    const v16, -0x40547ae1    # -1.34f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v0, 0x3fab851f    # 1.34f

    .line 483
    .line 484
    .line 485
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 486
    .line 487
    const/high16 v4, 0x40400000    # 3.0f

    .line 488
    .line 489
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const/high16 v2, 0x40400000    # 3.0f

    .line 493
    .line 494
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, -0x40547ae1    # -1.34f

    .line 498
    .line 499
    .line 500
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 501
    .line 502
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const/16 v16, 0x3800

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/high16 v6, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/high16 v8, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    const/high16 v12, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/4 v13, 0x0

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
    sput-object v0, Landroidx/compose/material/icons/twotone/MotorcycleKt;->_motorcycle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 530
    .line 531
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-object v0
.end method
