.class public final Landroidx/compose/material/icons/twotone/IceSkatingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _iceSkating:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getIceSkating(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/IceSkatingKt;->_iceSkating:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.IceSkating"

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
    const/high16 v2, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v6, v2, v6, v6, v4}, Lq/a;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v4, 0x41080000    # 8.5f

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    const/high16 v25, 0x41000000    # 8.0f

    .line 81
    .line 82
    const/high16 v26, 0x40d00000    # 6.5f

    .line 83
    .line 84
    const v21, 0x4103851f    # 8.22f

    .line 85
    .line 86
    .line 87
    const/high16 v22, 0x40c00000    # 6.0f

    .line 88
    .line 89
    const/high16 v23, 0x41000000    # 8.0f

    .line 90
    .line 91
    const v24, 0x40c70a3d    # 6.22f

    .line 92
    .line 93
    .line 94
    move-object/from16 v20, v2

    .line 95
    .line 96
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v25, 0x41080000    # 8.5f

    .line 100
    .line 101
    const/high16 v26, 0x40e00000    # 7.0f

    .line 102
    .line 103
    const/high16 v21, 0x41000000    # 8.0f

    .line 104
    .line 105
    const v22, 0x40d8f5c3    # 6.78f

    .line 106
    .line 107
    .line 108
    const v23, 0x4103851f    # 8.22f

    .line 109
    .line 110
    .line 111
    const/high16 v24, 0x40e00000    # 7.0f

    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v4, 0x3dcccccd    # 0.1f

    .line 117
    .line 118
    .line 119
    const/high16 v6, 0x41200000    # 10.0f

    .line 120
    .line 121
    const/high16 v7, 0x41080000    # 8.5f

    .line 122
    .line 123
    const/high16 v8, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v2, v6, v4, v8, v7}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v25, 0x41000000    # 8.0f

    .line 129
    .line 130
    const/high16 v26, 0x41080000    # 8.5f

    .line 131
    .line 132
    const v21, 0x4103851f    # 8.22f

    .line 133
    .line 134
    .line 135
    const/high16 v22, 0x41000000    # 8.0f

    .line 136
    .line 137
    const/high16 v23, 0x41000000    # 8.0f

    .line 138
    .line 139
    const v24, 0x4103851f    # 8.22f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v25, 0x41080000    # 8.5f

    .line 146
    .line 147
    const/high16 v26, 0x41100000    # 9.0f

    .line 148
    .line 149
    const/high16 v21, 0x41000000    # 8.0f

    .line 150
    .line 151
    const v22, 0x410c7ae1    # 8.78f

    .line 152
    .line 153
    .line 154
    const v23, 0x4103851f    # 8.22f

    .line 155
    .line 156
    .line 157
    const/high16 v24, 0x41100000    # 9.0f

    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v4, 0x3fe7ae14    # 1.81f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v25, 0x40266666    # 2.6f

    .line 169
    .line 170
    .line 171
    const v26, 0x40170a3d    # 2.36f

    .line 172
    .line 173
    .line 174
    const v21, 0x3ee66666    # 0.45f

    .line 175
    .line 176
    .line 177
    const v22, 0x3f8f5c29    # 1.12f

    .line 178
    .line 179
    .line 180
    const v23, 0x3fb33333    # 1.4f

    .line 181
    .line 182
    .line 183
    const v24, 0x4000a3d7    # 2.01f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v4, 0x3f3ae148    # 0.73f

    .line 190
    .line 191
    .line 192
    const v6, 0x4027ae14    # 2.62f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v25, 0x41880000    # 17.0f

    .line 199
    .line 200
    const/high16 v26, 0x41600000    # 14.0f

    .line 201
    .line 202
    const v21, 0x41833333    # 16.4f

    .line 203
    .line 204
    .line 205
    const v22, 0x414547ae    # 12.33f

    .line 206
    .line 207
    .line 208
    const/high16 v23, 0x41880000    # 17.0f

    .line 209
    .line 210
    const v24, 0x4151999a    # 13.1f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v4, 0x40000000    # 2.0f

    .line 217
    .line 218
    const/high16 v6, 0x40a00000    # 5.0f

    .line 219
    .line 220
    invoke-static {v2, v4, v6}, Lq/a;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/16 v16, 0x3800

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const v6, 0x3e99999a    # 0.3f

    .line 229
    .line 230
    .line 231
    const v8, 0x3e99999a    # 0.3f

    .line 232
    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    const/high16 v9, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/high16 v12, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    const/4 v15, 0x0

    .line 242
    const-string v4, ""

    .line 243
    .line 244
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    const/4 v0, 0x0

    .line 258
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    const/high16 v0, 0x41880000    # 17.0f

    .line 270
    .line 271
    const/high16 v2, 0x41a80000    # 21.0f

    .line 272
    .line 273
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 278
    .line 279
    const/high16 v18, 0x40400000    # 3.0f

    .line 280
    .line 281
    const v14, 0x3fd47ae1    # 1.66f

    .line 282
    .line 283
    .line 284
    const v15, -0x40547ae1    # -1.34f

    .line 285
    .line 286
    .line 287
    const/high16 v16, 0x40400000    # 3.0f

    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v0, -0x3f800000    # -4.0f

    .line 293
    .line 294
    const/high16 v2, -0x40000000    # -2.0f

    .line 295
    .line 296
    const/high16 v4, 0x40400000    # 3.0f

    .line 297
    .line 298
    invoke-static {v12, v2, v2, v4, v0}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 299
    .line 300
    .line 301
    const v17, -0x3fc5c28f    # -2.91f

    .line 302
    .line 303
    .line 304
    const v18, -0x3f8b851f    # -3.82f

    .line 305
    .line 306
    .line 307
    const v14, -0x401ae148    # -1.79f

    .line 308
    .line 309
    .line 310
    const v15, -0x4067ae14    # -1.19f

    .line 311
    .line 312
    .line 313
    const v16, -0x3faa3d71    # -3.34f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, -0x3fd851ec    # -2.62f

    .line 320
    .line 321
    .line 322
    const v2, -0x40c28f5c    # -0.74f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v17, 0x41400000    # 12.0f

    .line 329
    .line 330
    const/high16 v18, 0x40f00000    # 7.5f

    .line 331
    .line 332
    const v13, 0x4149eb85    # 12.62f

    .line 333
    .line 334
    .line 335
    const v14, 0x41130a3d    # 9.19f

    .line 336
    .line 337
    .line 338
    const/high16 v15, 0x41400000    # 12.0f

    .line 339
    .line 340
    const v16, 0x41063d71    # 8.39f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v0, 0x41700000    # 15.0f

    .line 347
    .line 348
    const/high16 v2, 0x40400000    # 3.0f

    .line 349
    .line 350
    invoke-static {v12, v2, v2, v0, v2}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x41800000    # 16.0f

    .line 354
    .line 355
    const/high16 v2, 0x40000000    # 2.0f

    .line 356
    .line 357
    invoke-static {v12, v2, v2, v2, v0}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 358
    .line 359
    .line 360
    const/high16 v17, 0x40a00000    # 5.0f

    .line 361
    .line 362
    const/high16 v18, -0x3f600000    # -5.0f

    .line 363
    .line 364
    const v13, 0x4030a3d7    # 2.76f

    .line 365
    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    const/high16 v15, 0x40a00000    # 5.0f

    .line 369
    .line 370
    const v16, -0x3ff0a3d7    # -2.24f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v0, 0x41a80000    # 21.0f

    .line 377
    .line 378
    const/high16 v2, 0x41800000    # 16.0f

    .line 379
    .line 380
    const/high16 v4, 0x40a00000    # 5.0f

    .line 381
    .line 382
    invoke-static {v12, v0, v4, v2, v4}, Lq/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 383
    .line 384
    .line 385
    const/high16 v0, 0x41080000    # 8.5f

    .line 386
    .line 387
    const/high16 v2, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-static {v12, v4, v2, v0}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 390
    .line 391
    .line 392
    const/high16 v17, 0x41000000    # 8.0f

    .line 393
    .line 394
    const/high16 v18, 0x40d00000    # 6.5f

    .line 395
    .line 396
    const v13, 0x4103851f    # 8.22f

    .line 397
    .line 398
    .line 399
    const/high16 v14, 0x40c00000    # 6.0f

    .line 400
    .line 401
    const/high16 v15, 0x41000000    # 8.0f

    .line 402
    .line 403
    const v16, 0x40c70a3d    # 6.22f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v17, 0x41080000    # 8.5f

    .line 410
    .line 411
    const/high16 v18, 0x40e00000    # 7.0f

    .line 412
    .line 413
    const/high16 v13, 0x41000000    # 8.0f

    .line 414
    .line 415
    const v14, 0x40d8f5c3    # 6.78f

    .line 416
    .line 417
    .line 418
    const v15, 0x4103851f    # 8.22f

    .line 419
    .line 420
    .line 421
    const/high16 v16, 0x40e00000    # 7.0f

    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, 0x3dcccccd    # 0.1f

    .line 427
    .line 428
    .line 429
    const/high16 v2, 0x41200000    # 10.0f

    .line 430
    .line 431
    const/high16 v4, 0x41080000    # 8.5f

    .line 432
    .line 433
    const/high16 v6, 0x3f800000    # 1.0f

    .line 434
    .line 435
    invoke-static {v12, v2, v0, v6, v4}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 436
    .line 437
    .line 438
    const/high16 v17, 0x41000000    # 8.0f

    .line 439
    .line 440
    const/high16 v18, 0x41080000    # 8.5f

    .line 441
    .line 442
    const v13, 0x4103851f    # 8.22f

    .line 443
    .line 444
    .line 445
    const/high16 v14, 0x41000000    # 8.0f

    .line 446
    .line 447
    const/high16 v15, 0x41000000    # 8.0f

    .line 448
    .line 449
    const v16, 0x4103851f    # 8.22f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v17, 0x41080000    # 8.5f

    .line 456
    .line 457
    const/high16 v18, 0x41100000    # 9.0f

    .line 458
    .line 459
    const/high16 v13, 0x41000000    # 8.0f

    .line 460
    .line 461
    const v14, 0x410c7ae1    # 8.78f

    .line 462
    .line 463
    .line 464
    const v15, 0x4103851f    # 8.22f

    .line 465
    .line 466
    .line 467
    const/high16 v16, 0x41100000    # 9.0f

    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, 0x3fe7ae14    # 1.81f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, 0x40266666    # 2.6f

    .line 479
    .line 480
    .line 481
    const v18, 0x40170a3d    # 2.36f

    .line 482
    .line 483
    .line 484
    const v13, 0x3ee66666    # 0.45f

    .line 485
    .line 486
    .line 487
    const v14, 0x3f8f5c29    # 1.12f

    .line 488
    .line 489
    .line 490
    const v15, 0x3fb33333    # 1.4f

    .line 491
    .line 492
    .line 493
    const v16, 0x4000a3d7    # 2.01f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v0, 0x3f3ae148    # 0.73f

    .line 500
    .line 501
    .line 502
    const v2, 0x4027ae14    # 2.62f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v17, 0x41880000    # 17.0f

    .line 509
    .line 510
    const/high16 v18, 0x41600000    # 14.0f

    .line 511
    .line 512
    const v13, 0x41833333    # 16.4f

    .line 513
    .line 514
    .line 515
    const v14, 0x414547ae    # 12.33f

    .line 516
    .line 517
    .line 518
    const/high16 v15, 0x41880000    # 17.0f

    .line 519
    .line 520
    const v16, 0x4151999a    # 13.1f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/high16 v0, 0x41600000    # 14.0f

    .line 527
    .line 528
    const/high16 v2, 0x41a00000    # 20.0f

    .line 529
    .line 530
    const/high16 v4, 0x40000000    # 2.0f

    .line 531
    .line 532
    const/high16 v6, 0x40a00000    # 5.0f

    .line 533
    .line 534
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 535
    .line 536
    .line 537
    const/high16 v0, 0x41000000    # 8.0f

    .line 538
    .line 539
    const/high16 v2, 0x40c00000    # 6.0f

    .line 540
    .line 541
    const/high16 v4, 0x41a00000    # 20.0f

    .line 542
    .line 543
    const/high16 v6, -0x40000000    # -2.0f

    .line 544
    .line 545
    invoke-static {v12, v0, v6, v2, v4}, Ln/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const/16 v16, 0x3800

    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    const/high16 v6, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const/high16 v8, 0x3f800000    # 1.0f

    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    const/high16 v12, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    const/4 v14, 0x0

    .line 562
    const/4 v15, 0x0

    .line 563
    const-string v4, ""

    .line 564
    .line 565
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sput-object v0, Landroidx/compose/material/icons/twotone/IceSkatingKt;->_iceSkating:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 574
    .line 575
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    return-object v0
.end method
