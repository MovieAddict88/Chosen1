.class public final Landroidx/compose/material/icons/twotone/DiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _dining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDining(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DiningKt;->_dining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Dining"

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
    const/high16 v4, 0x41a00000    # 20.0f

    .line 68
    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v6, v4, v2, v6, v6}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v4, 0x416c0000    # 14.75f

    .line 76
    .line 77
    const/high16 v6, 0x40c00000    # 6.0f

    .line 78
    .line 79
    const/high16 v7, 0x41a00000    # 20.0f

    .line 80
    .line 81
    invoke-static {v2, v7, v4, v6}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v25, 0x40200000    # 2.5f

    .line 85
    .line 86
    const v26, 0x405a3d71    # 3.41f

    .line 87
    .line 88
    .line 89
    const v21, 0x3fb0a3d7    # 1.38f

    .line 90
    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/high16 v23, 0x40200000    # 2.5f

    .line 95
    .line 96
    const v24, 0x3fc3d70a    # 1.53f

    .line 97
    .line 98
    .line 99
    move-object/from16 v20, v2

    .line 100
    .line 101
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v25, -0x402a3d71    # -1.67f

    .line 105
    .line 106
    .line 107
    const v26, 0x404b851f    # 3.18f

    .line 108
    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const v22, 0x3fbd70a4    # 1.48f

    .line 113
    .line 114
    .line 115
    const v23, -0x40cccccd    # -0.7f

    .line 116
    .line 117
    .line 118
    const v24, 0x402d70a4    # 2.71f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v4, 0x3cf5c28f    # 0.03f

    .line 125
    .line 126
    .line 127
    const/high16 v6, 0x41600000    # 14.0f

    .line 128
    .line 129
    const v7, -0x425c28f6    # -0.08f

    .line 130
    .line 131
    .line 132
    const/high16 v8, 0x41980000    # 19.0f

    .line 133
    .line 134
    invoke-static {v2, v7, v4, v8, v6}, Lr/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 135
    .line 136
    .line 137
    const v4, -0x3f33d70a    # -6.38f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v4, -0x42dc28f6    # -0.04f

    .line 144
    .line 145
    .line 146
    const v6, -0x425c28f6    # -0.08f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v26, -0x3fb47ae1    # -3.18f

    .line 153
    .line 154
    .line 155
    const v21, -0x4087ae14    # -0.97f

    .line 156
    .line 157
    .line 158
    const v22, -0x410f5c29    # -0.47f

    .line 159
    .line 160
    .line 161
    const v23, -0x402a3d71    # -1.67f

    .line 162
    .line 163
    .line 164
    const v24, -0x40266666    # -1.7f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v25, 0x416c0000    # 14.75f

    .line 171
    .line 172
    const/high16 v26, 0x40c00000    # 6.0f

    .line 173
    .line 174
    const/high16 v21, 0x41440000    # 12.25f

    .line 175
    .line 176
    const v22, 0x40f0a3d7    # 7.52f

    .line 177
    .line 178
    .line 179
    const v23, 0x4156147b    # 13.38f

    .line 180
    .line 181
    .line 182
    const/high16 v24, 0x40c00000    # 6.0f

    .line 183
    .line 184
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v4, 0x40d00000    # 6.5f

    .line 191
    .line 192
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v25, 0x40e00000    # 7.0f

    .line 196
    .line 197
    const/high16 v21, 0x40d00000    # 6.5f

    .line 198
    .line 199
    const v22, 0x40c70a3d    # 6.22f

    .line 200
    .line 201
    .line 202
    const v23, 0x40d70a3d    # 6.72f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v4, 0x3e6147ae    # 0.22f

    .line 209
    .line 210
    .line 211
    const/high16 v6, 0x3f000000    # 0.5f

    .line 212
    .line 213
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v4, 0x3f400000    # 0.75f

    .line 217
    .line 218
    const/high16 v6, 0x41100000    # 9.0f

    .line 219
    .line 220
    const/high16 v7, 0x40d00000    # 6.5f

    .line 221
    .line 222
    invoke-static {v2, v6, v4, v7}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v25, 0x3f000000    # 0.5f

    .line 226
    .line 227
    const/high16 v26, -0x41000000    # -0.5f

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const v22, -0x4170a3d7    # -0.28f

    .line 232
    .line 233
    .line 234
    const v23, 0x3e6147ae    # 0.22f

    .line 235
    .line 236
    .line 237
    const/high16 v24, -0x41000000    # -0.5f

    .line 238
    .line 239
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v4, 0x3e6147ae    # 0.22f

    .line 243
    .line 244
    .line 245
    const/high16 v6, 0x3f000000    # 0.5f

    .line 246
    .line 247
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v4, 0x41200000    # 10.0f

    .line 251
    .line 252
    const/high16 v6, 0x41100000    # 9.0f

    .line 253
    .line 254
    invoke-static {v2, v6, v4, v7}, Lr/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 255
    .line 256
    .line 257
    const/high16 v25, 0x41280000    # 10.5f

    .line 258
    .line 259
    const/high16 v26, 0x40c00000    # 6.0f

    .line 260
    .line 261
    const/high16 v21, 0x41200000    # 10.0f

    .line 262
    .line 263
    const v22, 0x40c70a3d    # 6.22f

    .line 264
    .line 265
    .line 266
    const v23, 0x4123ae14    # 10.23f

    .line 267
    .line 268
    .line 269
    const/high16 v24, 0x40c00000    # 6.0f

    .line 270
    .line 271
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v25, 0x41300000    # 11.0f

    .line 275
    .line 276
    const/high16 v26, 0x40d00000    # 6.5f

    .line 277
    .line 278
    const v21, 0x412c7ae1    # 10.78f

    .line 279
    .line 280
    .line 281
    const/high16 v22, 0x40c00000    # 6.0f

    .line 282
    .line 283
    const/high16 v23, 0x41300000    # 11.0f

    .line 284
    .line 285
    const v24, 0x40c70a3d    # 6.22f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v4, 0x40733333    # 3.8f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v25, -0x40400000    # -1.5f

    .line 298
    .line 299
    const v26, 0x3ff70a3d    # 1.93f

    .line 300
    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const v22, 0x3f6e147b    # 0.93f

    .line 305
    .line 306
    .line 307
    const v23, -0x40dc28f6    # -0.64f

    .line 308
    .line 309
    .line 310
    const v24, 0x3fdae148    # 1.71f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v4, -0x3f275c29    # -6.77f

    .line 317
    .line 318
    .line 319
    const/high16 v6, 0x41000000    # 8.0f

    .line 320
    .line 321
    const/high16 v7, 0x41980000    # 19.0f

    .line 322
    .line 323
    invoke-static {v2, v7, v6, v4}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 324
    .line 325
    .line 326
    const v26, -0x4008f5c3    # -1.93f

    .line 327
    .line 328
    .line 329
    const v21, -0x40a3d70a    # -0.86f

    .line 330
    .line 331
    .line 332
    const v22, -0x419eb852    # -0.22f

    .line 333
    .line 334
    .line 335
    const/high16 v23, -0x40400000    # -1.5f

    .line 336
    .line 337
    const/high16 v24, -0x40800000    # -1.0f

    .line 338
    .line 339
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v4, 0x40d00000    # 6.5f

    .line 343
    .line 344
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const/16 v16, 0x3800

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const v6, 0x3e99999a    # 0.3f

    .line 353
    .line 354
    .line 355
    const v8, 0x3e99999a    # 0.3f

    .line 356
    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    const/high16 v9, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const/high16 v12, 0x3f800000    # 1.0f

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    const-string v4, ""

    .line 367
    .line 368
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 369
    .line 370
    .line 371
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 376
    .line 377
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    const/4 v2, 0x0

    .line 382
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    const/high16 v2, 0x40000000    # 2.0f

    .line 394
    .line 395
    const/high16 v4, 0x41a00000    # 20.0f

    .line 396
    .line 397
    const/high16 v6, 0x40800000    # 4.0f

    .line 398
    .line 399
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    move-result-object v20

    .line 403
    const/high16 v25, 0x40000000    # 2.0f

    .line 404
    .line 405
    const/high16 v26, 0x40800000    # 4.0f

    .line 406
    .line 407
    const v21, 0x4039999a    # 2.9f

    .line 408
    .line 409
    .line 410
    const/high16 v22, 0x40000000    # 2.0f

    .line 411
    .line 412
    const/high16 v23, 0x40000000    # 2.0f

    .line 413
    .line 414
    const v24, 0x4039999a    # 2.9f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    move-object/from16 v2, v20

    .line 421
    .line 422
    const/high16 v4, 0x41800000    # 16.0f

    .line 423
    .line 424
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v26, 0x40000000    # 2.0f

    .line 428
    .line 429
    const/16 v21, 0x0

    .line 430
    .line 431
    const v22, 0x3f8ccccd    # 1.1f

    .line 432
    .line 433
    .line 434
    const v23, 0x3f666666    # 0.9f

    .line 435
    .line 436
    .line 437
    const/high16 v24, 0x40000000    # 2.0f

    .line 438
    .line 439
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v26, -0x40000000    # -2.0f

    .line 446
    .line 447
    const v21, 0x3f8ccccd    # 1.1f

    .line 448
    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const/high16 v23, 0x40000000    # 2.0f

    .line 453
    .line 454
    const v24, -0x4099999a    # -0.9f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v4, 0x40800000    # 4.0f

    .line 461
    .line 462
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v25, 0x41a00000    # 20.0f

    .line 466
    .line 467
    const/high16 v26, 0x40000000    # 2.0f

    .line 468
    .line 469
    const/high16 v21, 0x41b00000    # 22.0f

    .line 470
    .line 471
    const v22, 0x4039999a    # 2.9f

    .line 472
    .line 473
    .line 474
    const v23, 0x41a8cccd    # 21.1f

    .line 475
    .line 476
    .line 477
    const/high16 v24, 0x40000000    # 2.0f

    .line 478
    .line 479
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/high16 v4, 0x41a00000    # 20.0f

    .line 483
    .line 484
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 485
    .line 486
    .line 487
    const/high16 v4, 0x41800000    # 16.0f

    .line 488
    .line 489
    const/high16 v6, 0x41a00000    # 20.0f

    .line 490
    .line 491
    invoke-static {v2, v4, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const/high16 v6, 0x3f800000    # 1.0f

    .line 496
    .line 497
    const/high16 v8, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const/4 v7, 0x0

    .line 500
    const-string v4, ""

    .line 501
    .line 502
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 503
    .line 504
    .line 505
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 510
    .line 511
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 512
    .line 513
    .line 514
    move-result-wide v6

    .line 515
    const/4 v2, 0x0

    .line 516
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    const v2, 0x4143ae14    # 12.23f

    .line 528
    .line 529
    .line 530
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 531
    .line 532
    const v6, -0x3f275c29    # -6.77f

    .line 533
    .line 534
    .line 535
    const/high16 v7, 0x41000000    # 8.0f

    .line 536
    .line 537
    const/high16 v8, 0x41980000    # 19.0f

    .line 538
    .line 539
    invoke-static {v7, v2, v8, v4, v6}, Lq/a;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    move-result-object v20

    .line 543
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 544
    .line 545
    const v26, -0x4008f5c3    # -1.93f

    .line 546
    .line 547
    .line 548
    const v21, 0x3f5c28f6    # 0.86f

    .line 549
    .line 550
    .line 551
    const v22, -0x419eb852    # -0.22f

    .line 552
    .line 553
    .line 554
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 555
    .line 556
    const/high16 v24, -0x40800000    # -1.0f

    .line 557
    .line 558
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    move-object/from16 v2, v20

    .line 562
    .line 563
    const/high16 v4, 0x40d00000    # 6.5f

    .line 564
    .line 565
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/high16 v25, 0x41280000    # 10.5f

    .line 569
    .line 570
    const/high16 v26, 0x40c00000    # 6.0f

    .line 571
    .line 572
    const/high16 v21, 0x41300000    # 11.0f

    .line 573
    .line 574
    const v22, 0x40c70a3d    # 6.22f

    .line 575
    .line 576
    .line 577
    const v23, 0x412c7ae1    # 10.78f

    .line 578
    .line 579
    .line 580
    const/high16 v24, 0x40c00000    # 6.0f

    .line 581
    .line 582
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v25, 0x41200000    # 10.0f

    .line 586
    .line 587
    const/high16 v26, 0x40d00000    # 6.5f

    .line 588
    .line 589
    const v21, 0x4123ae14    # 10.23f

    .line 590
    .line 591
    .line 592
    const/high16 v22, 0x40c00000    # 6.0f

    .line 593
    .line 594
    const/high16 v23, 0x41200000    # 10.0f

    .line 595
    .line 596
    const v24, 0x40c70a3d    # 6.22f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const/high16 v4, 0x41140000    # 9.25f

    .line 603
    .line 604
    const/high16 v6, 0x41100000    # 9.0f

    .line 605
    .line 606
    const/high16 v7, 0x40d00000    # 6.5f

    .line 607
    .line 608
    invoke-static {v2, v6, v4, v7}, Lr/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 609
    .line 610
    .line 611
    const/high16 v25, -0x41000000    # -0.5f

    .line 612
    .line 613
    const/high16 v26, -0x41000000    # -0.5f

    .line 614
    .line 615
    const/16 v21, 0x0

    .line 616
    .line 617
    const v22, -0x4170a3d7    # -0.28f

    .line 618
    .line 619
    .line 620
    const v23, -0x419eb852    # -0.22f

    .line 621
    .line 622
    .line 623
    const/high16 v24, -0x41000000    # -0.5f

    .line 624
    .line 625
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v4, -0x41000000    # -0.5f

    .line 629
    .line 630
    const v6, 0x3e6147ae    # 0.22f

    .line 631
    .line 632
    .line 633
    const/high16 v7, 0x3f000000    # 0.5f

    .line 634
    .line 635
    invoke-virtual {v2, v4, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const/high16 v4, 0x40f00000    # 7.5f

    .line 639
    .line 640
    const/high16 v6, 0x41100000    # 9.0f

    .line 641
    .line 642
    const/high16 v7, 0x40d00000    # 6.5f

    .line 643
    .line 644
    invoke-static {v2, v6, v4, v7}, Lr/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 645
    .line 646
    .line 647
    const/high16 v25, 0x40e00000    # 7.0f

    .line 648
    .line 649
    const/high16 v26, 0x40c00000    # 6.0f

    .line 650
    .line 651
    const/high16 v21, 0x40f00000    # 7.5f

    .line 652
    .line 653
    const v22, 0x40c70a3d    # 6.22f

    .line 654
    .line 655
    .line 656
    const v23, 0x40e8f5c3    # 7.28f

    .line 657
    .line 658
    .line 659
    const/high16 v24, 0x40c00000    # 6.0f

    .line 660
    .line 661
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v4, 0x40c70a3d    # 6.22f

    .line 665
    .line 666
    .line 667
    const/high16 v6, 0x40d00000    # 6.5f

    .line 668
    .line 669
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v4, 0x40733333    # 3.8f

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/high16 v25, 0x41000000    # 8.0f

    .line 679
    .line 680
    const v26, 0x4143ae14    # 12.23f

    .line 681
    .line 682
    .line 683
    const/high16 v21, 0x40d00000    # 6.5f

    .line 684
    .line 685
    const v22, 0x4133ae14    # 11.23f

    .line 686
    .line 687
    .line 688
    const v23, 0x40e47ae1    # 7.14f

    .line 689
    .line 690
    .line 691
    const v24, 0x414028f6    # 12.01f

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    const/high16 v6, 0x3f800000    # 1.0f

    .line 705
    .line 706
    const/high16 v8, 0x3f800000    # 1.0f

    .line 707
    .line 708
    const/4 v7, 0x0

    .line 709
    const-string v4, ""

    .line 710
    .line 711
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 712
    .line 713
    .line 714
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 719
    .line 720
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 721
    .line 722
    .line 723
    move-result-wide v6

    .line 724
    const/4 v0, 0x0

    .line 725
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    const v0, 0x414947ae    # 12.58f

    .line 737
    .line 738
    .line 739
    const v2, 0x4149eb85    # 12.62f

    .line 740
    .line 741
    .line 742
    const/high16 v4, 0x41600000    # 14.0f

    .line 743
    .line 744
    const/high16 v6, 0x41980000    # 19.0f

    .line 745
    .line 746
    const v7, 0x415eb852    # 13.92f

    .line 747
    .line 748
    .line 749
    invoke-static {v7, v0, v4, v2, v6}, Ln/a;->l(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    const v0, 0x3da3d70a    # 0.08f

    .line 754
    .line 755
    .line 756
    const v2, -0x430a3d71    # -0.03f

    .line 757
    .line 758
    .line 759
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 760
    .line 761
    const v6, -0x3f33d70a    # -6.38f

    .line 762
    .line 763
    .line 764
    invoke-static {v12, v4, v6, v0, v2}, Ln/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 765
    .line 766
    .line 767
    const v17, 0x3fd5c28f    # 1.67f

    .line 768
    .line 769
    .line 770
    const v18, -0x3fb47ae1    # -3.18f

    .line 771
    .line 772
    .line 773
    const v13, 0x3f7851ec    # 0.97f

    .line 774
    .line 775
    .line 776
    const v14, -0x410f5c29    # -0.47f

    .line 777
    .line 778
    .line 779
    const v15, 0x3fd5c28f    # 1.67f

    .line 780
    .line 781
    .line 782
    const v16, -0x40266666    # -1.7f

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 789
    .line 790
    const v18, -0x3fa5c28f    # -3.41f

    .line 791
    .line 792
    .line 793
    const/4 v13, 0x0

    .line 794
    const v14, -0x400f5c29    # -1.88f

    .line 795
    .line 796
    .line 797
    const v15, -0x4070a3d7    # -1.12f

    .line 798
    .line 799
    .line 800
    const v16, -0x3fa5c28f    # -3.41f

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const v18, 0x4059999a    # 3.4f

    .line 807
    .line 808
    .line 809
    const v13, -0x4050a3d7    # -1.37f

    .line 810
    .line 811
    .line 812
    const/4 v14, 0x0

    .line 813
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 814
    .line 815
    const v16, 0x3fc28f5c    # 1.52f

    .line 816
    .line 817
    .line 818
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const v17, 0x415eb852    # 13.92f

    .line 822
    .line 823
    .line 824
    const v18, 0x414947ae    # 12.58f

    .line 825
    .line 826
    .line 827
    const/high16 v13, 0x41440000    # 12.25f

    .line 828
    .line 829
    const v14, 0x412e147b    # 10.88f

    .line 830
    .line 831
    .line 832
    const v15, 0x414f3333    # 12.95f

    .line 833
    .line 834
    .line 835
    const v16, 0x4141c28f    # 12.11f

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    const/16 v16, 0x3800

    .line 849
    .line 850
    const/16 v17, 0x0

    .line 851
    .line 852
    const/high16 v6, 0x3f800000    # 1.0f

    .line 853
    .line 854
    const/4 v7, 0x0

    .line 855
    const/high16 v12, 0x3f800000    # 1.0f

    .line 856
    .line 857
    const/4 v13, 0x0

    .line 858
    const/4 v14, 0x0

    .line 859
    const/4 v15, 0x0

    .line 860
    const-string v4, ""

    .line 861
    .line 862
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    sput-object v0, Landroidx/compose/material/icons/twotone/DiningKt;->_dining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 871
    .line 872
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    return-object v0
.end method
