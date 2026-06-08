.class public final Landroidx/compose/material/icons/twotone/PhotoCameraFrontKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _photoCameraFront:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhotoCameraFront(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PhotoCameraFrontKt;->_photoCameraFront:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PhotoCameraFront"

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
    const v2, -0x4015c28f    # -1.83f

    .line 66
    .line 67
    .line 68
    const v4, 0x411e147b    # 9.88f

    .line 69
    .line 70
    .line 71
    const v6, 0x417f3333    # 15.95f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x40e00000    # 7.0f

    .line 75
    .line 76
    const/high16 v8, -0x40000000    # -2.0f

    .line 77
    .line 78
    invoke-static {v6, v7, v2, v8, v4}, Ln/b;->m(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const v4, 0x4100cccd    # 8.05f

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x40800000    # 4.0f

    .line 86
    .line 87
    const/high16 v7, 0x41400000    # 12.0f

    .line 88
    .line 89
    const/high16 v8, 0x40e00000    # 7.0f

    .line 90
    .line 91
    invoke-static {v2, v4, v8, v6, v7}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 92
    .line 93
    .line 94
    const v4, 0x417f3333    # 15.95f

    .line 95
    .line 96
    .line 97
    const/high16 v6, 0x41800000    # 16.0f

    .line 98
    .line 99
    const/high16 v7, 0x40e00000    # 7.0f

    .line 100
    .line 101
    invoke-static {v2, v6, v7, v4}, Ln/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v4, 0x41100000    # 9.0f

    .line 105
    .line 106
    const/high16 v6, 0x41400000    # 12.0f

    .line 107
    .line 108
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v25, 0x40000000    # 2.0f

    .line 112
    .line 113
    const/high16 v26, 0x40000000    # 2.0f

    .line 114
    .line 115
    const v21, 0x3f8ccccd    # 1.1f

    .line 116
    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const/high16 v23, 0x40000000    # 2.0f

    .line 121
    .line 122
    const v24, 0x3f666666    # 0.9f

    .line 123
    .line 124
    .line 125
    move-object/from16 v20, v2

    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v25, -0x40000000    # -2.0f

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const v22, 0x3f8ccccd    # 1.1f

    .line 135
    .line 136
    .line 137
    const v23, -0x4099999a    # -0.9f

    .line 138
    .line 139
    .line 140
    const/high16 v24, 0x40000000    # 2.0f

    .line 141
    .line 142
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v4, -0x4099999a    # -0.9f

    .line 146
    .line 147
    .line 148
    const/high16 v6, -0x40000000    # -2.0f

    .line 149
    .line 150
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v25, 0x41400000    # 12.0f

    .line 154
    .line 155
    const/high16 v26, 0x41100000    # 9.0f

    .line 156
    .line 157
    const/high16 v21, 0x41200000    # 10.0f

    .line 158
    .line 159
    const v22, 0x411e6666    # 9.9f

    .line 160
    .line 161
    .line 162
    const v23, 0x412e6666    # 10.9f

    .line 163
    .line 164
    .line 165
    const/high16 v24, 0x41100000    # 9.0f

    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v4, -0x40ee147b    # -0.57f

    .line 171
    .line 172
    .line 173
    const/high16 v6, 0x41000000    # 8.0f

    .line 174
    .line 175
    const/high16 v7, 0x41880000    # 17.0f

    .line 176
    .line 177
    const/high16 v8, 0x41800000    # 16.0f

    .line 178
    .line 179
    invoke-static {v2, v8, v7, v6, v4}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 180
    .line 181
    .line 182
    const v25, 0x3f9c28f6    # 1.22f

    .line 183
    .line 184
    .line 185
    const v26, -0x40133333    # -1.85f

    .line 186
    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const v22, -0x40b0a3d7    # -0.81f

    .line 191
    .line 192
    .line 193
    const v23, 0x3ef5c28f    # 0.48f

    .line 194
    .line 195
    .line 196
    const v24, -0x403c28f6    # -1.53f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v25, 0x41400000    # 12.0f

    .line 203
    .line 204
    const/high16 v26, 0x41600000    # 14.0f

    .line 205
    .line 206
    const v21, 0x41211eb8    # 10.07f

    .line 207
    .line 208
    .line 209
    const v22, 0x41635c29    # 14.21f

    .line 210
    .line 211
    .line 212
    const v23, 0x413028f6    # 11.01f

    .line 213
    .line 214
    .line 215
    const/high16 v24, 0x41600000    # 14.0f

    .line 216
    .line 217
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v4, 0x3ff70a3d    # 1.93f

    .line 221
    .line 222
    .line 223
    const v6, 0x4031eb85    # 2.78f

    .line 224
    .line 225
    .line 226
    const v7, 0x3f147ae1    # 0.58f

    .line 227
    .line 228
    .line 229
    const v8, 0x3e570a3d    # 0.21f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v25, 0x41800000    # 16.0f

    .line 236
    .line 237
    const v26, 0x418370a4    # 16.43f

    .line 238
    .line 239
    .line 240
    const v21, 0x417851ec    # 15.52f

    .line 241
    .line 242
    .line 243
    const v22, 0x416e6666    # 14.9f

    .line 244
    .line 245
    .line 246
    const/high16 v23, 0x41800000    # 16.0f

    .line 247
    .line 248
    const v24, 0x4179eb85    # 15.62f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x41880000    # 17.0f

    .line 255
    .line 256
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const/16 v16, 0x3800

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const v6, 0x3e99999a    # 0.3f

    .line 265
    .line 266
    .line 267
    const v8, 0x3e99999a    # 0.3f

    .line 268
    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    const/high16 v9, 0x3f800000    # 1.0f

    .line 272
    .line 273
    const/high16 v12, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v14, 0x0

    .line 277
    const/4 v15, 0x0

    .line 278
    const-string v4, ""

    .line 279
    .line 280
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 290
    .line 291
    .line 292
    move-result-wide v6

    .line 293
    const/4 v0, 0x0

    .line 294
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    const/high16 v0, 0x41700000    # 15.0f

    .line 306
    .line 307
    const/high16 v2, 0x40400000    # 3.0f

    .line 308
    .line 309
    const/high16 v4, 0x40a00000    # 5.0f

    .line 310
    .line 311
    const/high16 v6, 0x41a00000    # 20.0f

    .line 312
    .line 313
    const v7, -0x3fb51eb8    # -3.17f

    .line 314
    .line 315
    .line 316
    invoke-static {v6, v4, v7, v0, v2}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    const v0, 0x40e570a4    # 7.17f

    .line 321
    .line 322
    .line 323
    const/high16 v2, 0x40a00000    # 5.0f

    .line 324
    .line 325
    const/high16 v4, 0x41100000    # 9.0f

    .line 326
    .line 327
    const/high16 v6, 0x40800000    # 4.0f

    .line 328
    .line 329
    invoke-static {v12, v4, v0, v2, v6}, Lr/b;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 330
    .line 331
    .line 332
    const/high16 v17, 0x40000000    # 2.0f

    .line 333
    .line 334
    const/high16 v18, 0x40e00000    # 7.0f

    .line 335
    .line 336
    const v13, 0x4039999a    # 2.9f

    .line 337
    .line 338
    .line 339
    const/high16 v14, 0x40a00000    # 5.0f

    .line 340
    .line 341
    const/high16 v15, 0x40000000    # 2.0f

    .line 342
    .line 343
    const v16, 0x40bccccd    # 5.9f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x41400000    # 12.0f

    .line 350
    .line 351
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v18, 0x40000000    # 2.0f

    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    const v14, 0x3f8ccccd    # 1.1f

    .line 358
    .line 359
    .line 360
    const v15, 0x3f666666    # 0.9f

    .line 361
    .line 362
    .line 363
    const/high16 v16, 0x40000000    # 2.0f

    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v0, 0x41800000    # 16.0f

    .line 369
    .line 370
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v18, -0x40000000    # -2.0f

    .line 374
    .line 375
    const v13, 0x3f8ccccd    # 1.1f

    .line 376
    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    const/high16 v15, 0x40000000    # 2.0f

    .line 380
    .line 381
    const v16, -0x4099999a    # -0.9f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v0, 0x40e00000    # 7.0f

    .line 388
    .line 389
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v17, 0x41a00000    # 20.0f

    .line 393
    .line 394
    const/high16 v18, 0x40a00000    # 5.0f

    .line 395
    .line 396
    const/high16 v13, 0x41b00000    # 22.0f

    .line 397
    .line 398
    const v14, 0x40bccccd    # 5.9f

    .line 399
    .line 400
    .line 401
    const v15, 0x41a8cccd    # 21.1f

    .line 402
    .line 403
    .line 404
    const/high16 v16, 0x40a00000    # 5.0f

    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v0, 0x41980000    # 19.0f

    .line 410
    .line 411
    const/high16 v2, 0x41a00000    # 20.0f

    .line 412
    .line 413
    const/high16 v4, 0x40800000    # 4.0f

    .line 414
    .line 415
    const/high16 v6, 0x40e00000    # 7.0f

    .line 416
    .line 417
    invoke-static {v12, v2, v0, v4, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 418
    .line 419
    .line 420
    const v0, 0x4081999a    # 4.05f

    .line 421
    .line 422
    .line 423
    const v2, 0x4087ae14    # 4.24f

    .line 424
    .line 425
    .line 426
    const v4, 0x3fea3d71    # 1.83f

    .line 427
    .line 428
    .line 429
    const/high16 v6, -0x40000000    # -2.0f

    .line 430
    .line 431
    invoke-static {v12, v0, v4, v6, v2}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x40000000    # 2.0f

    .line 435
    .line 436
    const v2, 0x3fea3d71    # 1.83f

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v0, 0x41a00000    # 20.0f

    .line 443
    .line 444
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v0, 0x41980000    # 19.0f

    .line 448
    .line 449
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v0, 0x41500000    # 13.0f

    .line 456
    .line 457
    const/high16 v2, 0x41400000    # 12.0f

    .line 458
    .line 459
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v17, 0x40000000    # 2.0f

    .line 463
    .line 464
    const/high16 v18, -0x40000000    # -2.0f

    .line 465
    .line 466
    const v13, 0x3f8ccccd    # 1.1f

    .line 467
    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    const/high16 v15, 0x40000000    # 2.0f

    .line 471
    .line 472
    const v16, -0x4099999a    # -0.9f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v17, -0x40000000    # -2.0f

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    const v14, -0x40733333    # -1.1f

    .line 482
    .line 483
    .line 484
    const v15, -0x4099999a    # -0.9f

    .line 485
    .line 486
    .line 487
    const/high16 v16, -0x40000000    # -2.0f

    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v0, 0x3f666666    # 0.9f

    .line 493
    .line 494
    .line 495
    const/high16 v2, 0x40000000    # 2.0f

    .line 496
    .line 497
    const/high16 v4, -0x40000000    # -2.0f

    .line 498
    .line 499
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v17, 0x41400000    # 12.0f

    .line 503
    .line 504
    const/high16 v18, 0x41500000    # 13.0f

    .line 505
    .line 506
    const/high16 v13, 0x41200000    # 10.0f

    .line 507
    .line 508
    const v14, 0x4141999a    # 12.1f

    .line 509
    .line 510
    .line 511
    const v15, 0x412e6666    # 10.9f

    .line 512
    .line 513
    .line 514
    const/high16 v16, 0x41500000    # 13.0f

    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v0, 0x416c7ae1    # 14.78f

    .line 523
    .line 524
    .line 525
    const v2, 0x416947ae    # 14.58f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v18, 0x41600000    # 14.0f

    .line 532
    .line 533
    const v13, 0x415ee148    # 13.93f

    .line 534
    .line 535
    .line 536
    const v14, 0x41635c29    # 14.21f

    .line 537
    .line 538
    .line 539
    const v15, 0x414fd70a    # 12.99f

    .line 540
    .line 541
    .line 542
    const/high16 v16, 0x41600000    # 14.0f

    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v0, -0x4008f5c3    # -1.93f

    .line 548
    .line 549
    .line 550
    const v2, -0x3fce147b    # -2.78f

    .line 551
    .line 552
    .line 553
    const v4, 0x3f147ae1    # 0.58f

    .line 554
    .line 555
    .line 556
    const v6, 0x3e570a3d    # 0.21f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const/high16 v17, 0x41000000    # 8.0f

    .line 563
    .line 564
    const v18, 0x418370a4    # 16.43f

    .line 565
    .line 566
    .line 567
    const v13, 0x4107ae14    # 8.48f

    .line 568
    .line 569
    .line 570
    const v14, 0x416e6666    # 14.9f

    .line 571
    .line 572
    .line 573
    const/high16 v15, 0x41000000    # 8.0f

    .line 574
    .line 575
    const v16, 0x4179eb85    # 15.62f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const v0, -0x40ee147b    # -0.57f

    .line 582
    .line 583
    .line 584
    const/high16 v2, 0x41000000    # 8.0f

    .line 585
    .line 586
    const/high16 v4, 0x41880000    # 17.0f

    .line 587
    .line 588
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 589
    .line 590
    .line 591
    const v17, 0x416c7ae1    # 14.78f

    .line 592
    .line 593
    .line 594
    const v18, 0x416947ae    # 14.58f

    .line 595
    .line 596
    .line 597
    const/high16 v13, 0x41800000    # 16.0f

    .line 598
    .line 599
    const v14, 0x4179eb85    # 15.62f

    .line 600
    .line 601
    .line 602
    const v15, 0x417851ec    # 15.52f

    .line 603
    .line 604
    .line 605
    const v16, 0x416e6666    # 14.9f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    const/16 v16, 0x3800

    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    const/high16 v6, 0x3f800000    # 1.0f

    .line 623
    .line 624
    const/high16 v8, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    const/high16 v12, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/4 v13, 0x0

    .line 630
    const/4 v14, 0x0

    .line 631
    const/4 v15, 0x0

    .line 632
    const-string v4, ""

    .line 633
    .line 634
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    sput-object v0, Landroidx/compose/material/icons/twotone/PhotoCameraFrontKt;->_photoCameraFront:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 643
    .line 644
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    return-object v0
.end method
