.class public final Landroidx/compose/material/icons/rounded/AddHomeWorkKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _addHomeWork:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAddHomeWork(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AddHomeWorkKt;->_addHomeWork:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AddHomeWork"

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
    const v2, 0x416f5c29    # 14.96f

    .line 66
    .line 67
    .line 68
    const v4, 0x413b3333    # 11.7f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x40b33333    # -0.8f

    .line 76
    .line 77
    .line 78
    const v26, -0x4059999a    # -1.3f

    .line 79
    .line 80
    .line 81
    const v21, -0x4247ae14    # -0.09f

    .line 82
    .line 83
    .line 84
    const v22, -0x40fae148    # -0.52f

    .line 85
    .line 86
    .line 87
    const v23, -0x4147ae14    # -0.36f

    .line 88
    .line 89
    .line 90
    const v24, -0x40828f5c    # -0.99f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const v4, -0x3f9b851f    # -3.57f

    .line 99
    .line 100
    .line 101
    const/high16 v6, -0x3f600000    # -5.0f

    .line 102
    .line 103
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v25, -0x3feb851f    # -2.32f

    .line 107
    .line 108
    .line 109
    const/16 v26, 0x0

    .line 110
    .line 111
    const v21, -0x40cccccd    # -0.7f

    .line 112
    .line 113
    .line 114
    const/high16 v22, -0x41000000    # -0.5f

    .line 115
    .line 116
    const v23, -0x402f5c29    # -1.63f

    .line 117
    .line 118
    .line 119
    const/high16 v24, -0x41000000    # -0.5f

    .line 120
    .line 121
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v4, 0x40647ae1    # 3.57f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v25, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const v26, 0x41407ae1    # 12.03f

    .line 133
    .line 134
    .line 135
    const v21, 0x3fa7ae14    # 1.31f

    .line 136
    .line 137
    .line 138
    const v22, 0x412c7ae1    # 10.78f

    .line 139
    .line 140
    .line 141
    const/high16 v23, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const v24, 0x4136147b    # 11.38f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v4, 0x41980000    # 19.0f

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v25, 0x40000000    # 2.0f

    .line 155
    .line 156
    const/high16 v26, 0x40000000    # 2.0f

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const v22, 0x3f8ccccd    # 1.1f

    .line 161
    .line 162
    .line 163
    const v23, 0x3f666666    # 0.9f

    .line 164
    .line 165
    .line 166
    const/high16 v24, 0x40000000    # 2.0f

    .line 167
    .line 168
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v4, 0x40800000    # 4.0f

    .line 172
    .line 173
    const/high16 v6, 0x40c00000    # 6.0f

    .line 174
    .line 175
    const/high16 v7, 0x40400000    # 3.0f

    .line 176
    .line 177
    const/high16 v8, -0x3f400000    # -6.0f

    .line 178
    .line 179
    invoke-static {v2, v7, v8, v4, v6}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 180
    .line 181
    .line 182
    const v4, 0x3fd70a3d    # 1.68f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v25, 0x41300000    # 11.0f

    .line 189
    .line 190
    const/high16 v26, 0x41900000    # 18.0f

    .line 191
    .line 192
    const/high16 v21, 0x41340000    # 11.25f

    .line 193
    .line 194
    const v22, 0x41a0b852    # 20.09f

    .line 195
    .line 196
    .line 197
    const/high16 v23, 0x41300000    # 11.0f

    .line 198
    .line 199
    const v24, 0x4198a3d7    # 19.08f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v25, 0x416f5c29    # 14.96f

    .line 206
    .line 207
    .line 208
    const v26, 0x413b3333    # 11.7f

    .line 209
    .line 210
    .line 211
    const/high16 v21, 0x41300000    # 11.0f

    .line 212
    .line 213
    const v22, 0x4173851f    # 15.22f

    .line 214
    .line 215
    .line 216
    const v23, 0x4149eb85    # 12.62f

    .line 217
    .line 218
    .line 219
    const v24, 0x414d47ae    # 12.83f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const/16 v16, 0x3800

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/high16 v6, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/high16 v8, 0x3f800000    # 1.0f

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/high16 v9, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/high16 v12, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    const/4 v15, 0x0

    .line 248
    const-string v4, ""

    .line 249
    .line 250
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 258
    .line 259
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    const/4 v2, 0x0

    .line 264
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    const v2, 0x4151c28f    # 13.11f

    .line 276
    .line 277
    .line 278
    const v4, 0x409f0a3d    # 4.97f

    .line 279
    .line 280
    .line 281
    const/high16 v6, 0x41b80000    # 23.0f

    .line 282
    .line 283
    invoke-static {v6, v2, v4}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    move-result-object v20

    .line 287
    const v25, 0x41a83d71    # 21.03f

    .line 288
    .line 289
    .line 290
    const/high16 v26, 0x40400000    # 3.0f

    .line 291
    .line 292
    const/high16 v21, 0x41b80000    # 23.0f

    .line 293
    .line 294
    const v22, 0x407851ec    # 3.88f

    .line 295
    .line 296
    .line 297
    const v23, 0x41b0f5c3    # 22.12f

    .line 298
    .line 299
    .line 300
    const/high16 v24, 0x40400000    # 3.0f

    .line 301
    .line 302
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    move-object/from16 v2, v20

    .line 306
    .line 307
    const v4, -0x3eef0a3d    # -9.06f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v25, 0x41200000    # 10.0f

    .line 314
    .line 315
    const v26, 0x409f0a3d    # 4.97f

    .line 316
    .line 317
    .line 318
    const v21, 0x412e147b    # 10.88f

    .line 319
    .line 320
    .line 321
    const/high16 v22, 0x40400000    # 3.0f

    .line 322
    .line 323
    const/high16 v23, 0x41200000    # 10.0f

    .line 324
    .line 325
    const v24, 0x407851ec    # 3.88f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v4, 0x3ca3d70a    # 0.02f

    .line 332
    .line 333
    .line 334
    const v6, 0x3d4ccccd    # 0.05f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v25, 0x3e99999a    # 0.3f

    .line 341
    .line 342
    .line 343
    const v26, 0x3e3851ec    # 0.18f

    .line 344
    .line 345
    .line 346
    const v21, 0x3dcccccd    # 0.1f

    .line 347
    .line 348
    .line 349
    const v22, 0x3d75c28f    # 0.06f

    .line 350
    .line 351
    .line 352
    const v23, 0x3e570a3d    # 0.21f

    .line 353
    .line 354
    .line 355
    const v24, 0x3de147ae    # 0.11f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v4, 0x40647ae1    # 3.57f

    .line 362
    .line 363
    .line 364
    const/high16 v6, 0x40a00000    # 5.0f

    .line 365
    .line 366
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v25, 0x3fc7ae14    # 1.56f

    .line 370
    .line 371
    .line 372
    const v26, 0x40147ae1    # 2.32f

    .line 373
    .line 374
    .line 375
    const v21, 0x3f4a3d71    # 0.79f

    .line 376
    .line 377
    .line 378
    const v22, 0x3f0f5c29    # 0.56f

    .line 379
    .line 380
    .line 381
    const v23, 0x3fab851f    # 1.34f

    .line 382
    .line 383
    .line 384
    const v24, 0x3fb33333    # 1.4f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v25, 0x41900000    # 18.0f

    .line 391
    .line 392
    const/high16 v26, 0x41300000    # 11.0f

    .line 393
    .line 394
    const/high16 v21, 0x418a0000    # 17.25f

    .line 395
    .line 396
    const v22, 0x4130a3d7    # 11.04f

    .line 397
    .line 398
    .line 399
    const v23, 0x418cf5c3    # 17.62f

    .line 400
    .line 401
    .line 402
    const/high16 v24, 0x41300000    # 11.0f

    .line 403
    .line 404
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v25, 0x41b80000    # 23.0f

    .line 408
    .line 409
    const v26, 0x4151c28f    # 13.11f

    .line 410
    .line 411
    .line 412
    const v21, 0x419fae14    # 19.96f

    .line 413
    .line 414
    .line 415
    const/high16 v22, 0x41300000    # 11.0f

    .line 416
    .line 417
    const v23, 0x41add70a    # 21.73f

    .line 418
    .line 419
    .line 420
    const v24, 0x413cf5c3    # 11.81f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v4, 0x41880000    # 17.0f

    .line 427
    .line 428
    const/high16 v6, 0x40000000    # 2.0f

    .line 429
    .line 430
    const/high16 v7, 0x40e00000    # 7.0f

    .line 431
    .line 432
    invoke-static {v2, v4, v7, v6, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 433
    .line 434
    .line 435
    const/high16 v4, -0x40000000    # -2.0f

    .line 436
    .line 437
    const/high16 v6, 0x40e00000    # 7.0f

    .line 438
    .line 439
    invoke-static {v2, v4, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/high16 v6, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/4 v7, 0x0

    .line 446
    const-string v4, ""

    .line 447
    .line 448
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 449
    .line 450
    .line 451
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 456
    .line 457
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 458
    .line 459
    .line 460
    move-result-wide v6

    .line 461
    const/4 v0, 0x0

    .line 462
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    const/high16 v0, 0x41900000    # 18.0f

    .line 474
    .line 475
    const/high16 v2, 0x41b80000    # 23.0f

    .line 476
    .line 477
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    const/high16 v17, -0x3f600000    # -5.0f

    .line 482
    .line 483
    const/high16 v18, -0x3f600000    # -5.0f

    .line 484
    .line 485
    const v14, -0x3fcf5c29    # -2.76f

    .line 486
    .line 487
    .line 488
    const v15, -0x3ff0a3d7    # -2.24f

    .line 489
    .line 490
    .line 491
    const/high16 v16, -0x3f600000    # -5.0f

    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v0, 0x400f5c29    # 2.24f

    .line 497
    .line 498
    .line 499
    const/high16 v2, -0x3f600000    # -5.0f

    .line 500
    .line 501
    const/high16 v4, 0x40a00000    # 5.0f

    .line 502
    .line 503
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v2, 0x40a00000    # 5.0f

    .line 507
    .line 508
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v0, 0x41a6147b    # 20.76f

    .line 512
    .line 513
    .line 514
    const/high16 v2, 0x41900000    # 18.0f

    .line 515
    .line 516
    const/high16 v4, 0x41b80000    # 23.0f

    .line 517
    .line 518
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/high16 v0, 0x41700000    # 15.0f

    .line 522
    .line 523
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 524
    .line 525
    const/high16 v4, 0x418c0000    # 17.5f

    .line 526
    .line 527
    const/high16 v6, 0x41a80000    # 21.0f

    .line 528
    .line 529
    invoke-static {v12, v4, v6, v2, v0}, Lq/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 530
    .line 531
    .line 532
    const/high16 v0, -0x40800000    # -1.0f

    .line 533
    .line 534
    const/high16 v2, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/high16 v4, 0x40200000    # 2.5f

    .line 537
    .line 538
    const/high16 v6, 0x41700000    # 15.0f

    .line 539
    .line 540
    invoke-static {v12, v0, v4, v6, v2}, Lm/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 541
    .line 542
    .line 543
    const/high16 v0, 0x3f800000    # 1.0f

    .line 544
    .line 545
    const/high16 v2, 0x40200000    # 2.5f

    .line 546
    .line 547
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 548
    .line 549
    const/high16 v6, 0x41a80000    # 21.0f

    .line 550
    .line 551
    invoke-static {v12, v2, v6, v0, v4}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 552
    .line 553
    .line 554
    const/high16 v0, 0x418c0000    # 17.5f

    .line 555
    .line 556
    const/high16 v2, 0x41a80000    # 21.0f

    .line 557
    .line 558
    invoke-static {v12, v2, v0}, Lm/d;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const/16 v16, 0x3800

    .line 563
    .line 564
    const/16 v17, 0x0

    .line 565
    .line 566
    const/high16 v6, 0x3f800000    # 1.0f

    .line 567
    .line 568
    const/4 v7, 0x0

    .line 569
    const/high16 v12, 0x3f800000    # 1.0f

    .line 570
    .line 571
    const/4 v14, 0x0

    .line 572
    const/4 v15, 0x0

    .line 573
    const-string v4, ""

    .line 574
    .line 575
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sput-object v0, Landroidx/compose/material/icons/rounded/AddHomeWorkKt;->_addHomeWork:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 584
    .line 585
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    return-object v0
.end method
