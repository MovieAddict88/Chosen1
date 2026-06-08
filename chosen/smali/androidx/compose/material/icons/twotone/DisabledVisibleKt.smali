.class public final Landroidx/compose/material/icons/twotone/DisabledVisibleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _disabledVisible:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDisabledVisible(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DisabledVisibleKt;->_disabledVisible:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DisabledVisible"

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
    const/high16 v2, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v4, 0x41880000    # 17.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f680000    # -4.75f

    .line 74
    .line 75
    const/high16 v26, 0x40200000    # 2.5f

    .line 76
    .line 77
    const v21, -0x40066666    # -1.95f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const v23, -0x3f8f5c29    # -3.76f

    .line 83
    .line 84
    .line 85
    const v24, 0x3f7ae148    # 0.98f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v25, 0x41880000    # 17.0f

    .line 92
    .line 93
    const/high16 v26, 0x41a00000    # 20.0f

    .line 94
    .line 95
    const v21, 0x4153d70a    # 13.24f

    .line 96
    .line 97
    .line 98
    const v22, 0x419828f6    # 19.02f

    .line 99
    .line 100
    .line 101
    const v23, 0x4170cccd    # 15.05f

    .line 102
    .line 103
    .line 104
    const/high16 v24, 0x41a00000    # 20.0f

    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    move-object/from16 v2, v20

    .line 110
    .line 111
    const v4, 0x4070a3d7    # 3.76f

    .line 112
    .line 113
    .line 114
    const/high16 v6, 0x40980000    # 4.75f

    .line 115
    .line 116
    const/high16 v7, -0x3fe00000    # -2.5f

    .line 117
    .line 118
    const v8, -0x40851eb8    # -0.98f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v26, 0x41700000    # 15.0f

    .line 125
    .line 126
    const v21, 0x41a6147b    # 20.76f

    .line 127
    .line 128
    .line 129
    const v22, 0x417fae14    # 15.98f

    .line 130
    .line 131
    .line 132
    const v23, 0x4197999a    # 18.95f

    .line 133
    .line 134
    .line 135
    const/high16 v24, 0x41700000    # 15.0f

    .line 136
    .line 137
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v4, 0x41980000    # 19.0f

    .line 144
    .line 145
    const/high16 v6, 0x41880000    # 17.0f

    .line 146
    .line 147
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v25, -0x40400000    # -1.5f

    .line 151
    .line 152
    const/high16 v26, -0x40400000    # -1.5f

    .line 153
    .line 154
    const v21, -0x40ab851f    # -0.83f

    .line 155
    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/high16 v23, -0x40400000    # -1.5f

    .line 160
    .line 161
    const v24, -0x40d47ae1    # -0.67f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const v22, -0x40ab851f    # -0.83f

    .line 172
    .line 173
    .line 174
    const v23, 0x3f2b851f    # 0.67f

    .line 175
    .line 176
    .line 177
    const/high16 v24, -0x40400000    # -1.5f

    .line 178
    .line 179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v4, 0x3f2b851f    # 0.67f

    .line 183
    .line 184
    .line 185
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 186
    .line 187
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v25, 0x41880000    # 17.0f

    .line 191
    .line 192
    const/high16 v26, 0x41980000    # 19.0f

    .line 193
    .line 194
    const/high16 v21, 0x41940000    # 18.5f

    .line 195
    .line 196
    const v22, 0x4192a3d7    # 18.33f

    .line 197
    .line 198
    .line 199
    const v23, 0x418ea3d7    # 17.83f

    .line 200
    .line 201
    .line 202
    const/high16 v24, 0x41980000    # 19.0f

    .line 203
    .line 204
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/16 v16, 0x3800

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const v6, 0x3e99999a    # 0.3f

    .line 219
    .line 220
    .line 221
    const v8, 0x3e99999a    # 0.3f

    .line 222
    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    const/high16 v9, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const/high16 v12, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    const-string v4, ""

    .line 233
    .line 234
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    const/4 v0, 0x0

    .line 248
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    const/high16 v0, 0x41700000    # 15.0f

    .line 260
    .line 261
    const/high16 v2, 0x41880000    # 17.0f

    .line 262
    .line 263
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    const/high16 v17, 0x40980000    # 4.75f

    .line 268
    .line 269
    const/high16 v18, 0x40200000    # 2.5f

    .line 270
    .line 271
    const v13, 0x3ff9999a    # 1.95f

    .line 272
    .line 273
    .line 274
    const v15, 0x4070a3d7    # 3.76f

    .line 275
    .line 276
    .line 277
    const v16, 0x3f7ae148    # 0.98f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v17, 0x41880000    # 17.0f

    .line 284
    .line 285
    const/high16 v18, 0x41a00000    # 20.0f

    .line 286
    .line 287
    const v13, 0x41a6147b    # 20.76f

    .line 288
    .line 289
    .line 290
    const v14, 0x419828f6    # 19.02f

    .line 291
    .line 292
    .line 293
    const v15, 0x4197999a    # 18.95f

    .line 294
    .line 295
    .line 296
    const/high16 v16, 0x41a00000    # 20.0f

    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v0, -0x3f8f5c29    # -3.76f

    .line 302
    .line 303
    .line 304
    const/high16 v2, -0x3f680000    # -4.75f

    .line 305
    .line 306
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 307
    .line 308
    const v6, -0x40851eb8    # -0.98f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v18, 0x41700000    # 15.0f

    .line 315
    .line 316
    const v13, 0x4153d70a    # 13.24f

    .line 317
    .line 318
    .line 319
    const v14, 0x417fae14    # 15.98f

    .line 320
    .line 321
    .line 322
    const v15, 0x4170cccd    # 15.05f

    .line 323
    .line 324
    .line 325
    const/high16 v16, 0x41700000    # 15.0f

    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v0, 0x41500000    # 13.0f

    .line 334
    .line 335
    const/high16 v2, 0x41880000    # 17.0f

    .line 336
    .line 337
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/high16 v17, -0x3f200000    # -7.0f

    .line 341
    .line 342
    const/high16 v18, 0x40900000    # 4.5f

    .line 343
    .line 344
    const v13, -0x3fb47ae1    # -3.18f

    .line 345
    .line 346
    .line 347
    const/4 v14, 0x0

    .line 348
    const v15, -0x3f433333    # -5.9f

    .line 349
    .line 350
    .line 351
    const v16, 0x3fef5c29    # 1.87f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v17, 0x40e00000    # 7.0f

    .line 358
    .line 359
    const v13, 0x3f8ccccd    # 1.1f

    .line 360
    .line 361
    .line 362
    const v14, 0x402851ec    # 2.63f

    .line 363
    .line 364
    .line 365
    const v15, 0x40747ae1    # 3.82f

    .line 366
    .line 367
    .line 368
    const/high16 v16, 0x40900000    # 4.5f

    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v0, 0x40e00000    # 7.0f

    .line 374
    .line 375
    const/high16 v2, -0x3f700000    # -4.5f

    .line 376
    .line 377
    const v4, 0x40bccccd    # 5.9f

    .line 378
    .line 379
    .line 380
    const v6, -0x4010a3d7    # -1.87f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const/high16 v17, 0x41880000    # 17.0f

    .line 387
    .line 388
    const/high16 v18, 0x41500000    # 13.0f

    .line 389
    .line 390
    const v13, 0x41b73333    # 22.9f

    .line 391
    .line 392
    .line 393
    const v14, 0x416deb85    # 14.87f

    .line 394
    .line 395
    .line 396
    const v15, 0x41a170a4    # 20.18f

    .line 397
    .line 398
    .line 399
    const/high16 v16, 0x41500000    # 13.0f

    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v0, 0x41980000    # 19.0f

    .line 408
    .line 409
    const/high16 v2, 0x41880000    # 17.0f

    .line 410
    .line 411
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v17, -0x40400000    # -1.5f

    .line 415
    .line 416
    const/high16 v18, -0x40400000    # -1.5f

    .line 417
    .line 418
    const v13, -0x40ab851f    # -0.83f

    .line 419
    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    const/high16 v15, -0x40400000    # -1.5f

    .line 423
    .line 424
    const v16, -0x40d47ae1    # -0.67f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v0, 0x41815c29    # 16.17f

    .line 431
    .line 432
    .line 433
    const/high16 v2, 0x41800000    # 16.0f

    .line 434
    .line 435
    const/high16 v4, 0x41880000    # 17.0f

    .line 436
    .line 437
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, 0x3f2b851f    # 0.67f

    .line 441
    .line 442
    .line 443
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 444
    .line 445
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v0, 0x418ea3d7    # 17.83f

    .line 449
    .line 450
    .line 451
    const/high16 v2, 0x41980000    # 19.0f

    .line 452
    .line 453
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v0, 0x41afeb85    # 21.99f

    .line 460
    .line 461
    .line 462
    const v2, 0x414570a4    # 12.34f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v17, 0x41b00000    # 22.0f

    .line 469
    .line 470
    const/high16 v18, 0x41400000    # 12.0f

    .line 471
    .line 472
    const/high16 v13, 0x41b00000    # 22.0f

    .line 473
    .line 474
    const v14, 0x4143ae14    # 12.23f

    .line 475
    .line 476
    .line 477
    const/high16 v15, 0x41b00000    # 22.0f

    .line 478
    .line 479
    const v16, 0x4141c28f    # 12.11f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 486
    .line 487
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    const v14, -0x3f4f5c29    # -5.52f

    .line 491
    .line 492
    .line 493
    const v15, -0x3f70a3d7    # -4.48f

    .line 494
    .line 495
    .line 496
    const/high16 v16, -0x3ee00000    # -10.0f

    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, 0x40cf5c29    # 6.48f

    .line 502
    .line 503
    .line 504
    const/high16 v2, 0x41400000    # 12.0f

    .line 505
    .line 506
    const/high16 v4, 0x40000000    # 2.0f

    .line 507
    .line 508
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v17, 0x410f5c29    # 8.96f

    .line 512
    .line 513
    .line 514
    const v18, 0x411f3333    # 9.95f

    .line 515
    .line 516
    .line 517
    const v14, 0x40a570a4    # 5.17f

    .line 518
    .line 519
    .line 520
    const v15, 0x407b851f    # 3.93f

    .line 521
    .line 522
    .line 523
    const v16, 0x4116e148    # 9.43f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v17, -0x3feb851f    # -2.32f

    .line 530
    .line 531
    .line 532
    const v18, -0x3fd47ae1    # -2.68f

    .line 533
    .line 534
    .line 535
    const v13, -0x4091eb85    # -0.93f

    .line 536
    .line 537
    .line 538
    const v14, -0x40c51eb8    # -0.73f

    .line 539
    .line 540
    .line 541
    const v15, -0x4023d70a    # -1.72f

    .line 542
    .line 543
    .line 544
    const v16, -0x402e147b    # -1.64f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const/high16 v17, 0x40800000    # 4.0f

    .line 551
    .line 552
    const/high16 v18, 0x41400000    # 12.0f

    .line 553
    .line 554
    const v13, 0x40bccccd    # 5.9f

    .line 555
    .line 556
    .line 557
    const/high16 v14, 0x41900000    # 18.0f

    .line 558
    .line 559
    const/high16 v15, 0x40800000    # 4.0f

    .line 560
    .line 561
    const v16, 0x4173851f    # 15.22f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v17, 0x3fd851ec    # 1.69f

    .line 568
    .line 569
    .line 570
    const v18, -0x3f633333    # -4.9f

    .line 571
    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    const v14, -0x40133333    # -1.85f

    .line 575
    .line 576
    .line 577
    const v15, 0x3f2147ae    # 0.63f

    .line 578
    .line 579
    .line 580
    const v16, -0x3f9ccccd    # -3.55f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v0, 0x40b51eb8    # 5.66f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, 0x3fe8f5c3    # 1.82f

    .line 593
    .line 594
    .line 595
    const/high16 v18, -0x40800000    # -1.0f

    .line 596
    .line 597
    const v13, 0x3f0f5c29    # 0.56f

    .line 598
    .line 599
    .line 600
    const v14, -0x41333333    # -0.4f

    .line 601
    .line 602
    .line 603
    const v15, 0x3f95c28f    # 1.17f

    .line 604
    .line 605
    .line 606
    const v16, -0x40c51eb8    # -0.73f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v0, 0x40e33333    # 7.1f

    .line 613
    .line 614
    .line 615
    const v2, 0x40b6147b    # 5.69f

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const/high16 v17, 0x41400000    # 12.0f

    .line 622
    .line 623
    const/high16 v18, 0x40800000    # 4.0f

    .line 624
    .line 625
    const v13, 0x41073333    # 8.45f

    .line 626
    .line 627
    .line 628
    const v14, 0x409428f6    # 4.63f

    .line 629
    .line 630
    .line 631
    const v15, 0x41226666    # 10.15f

    .line 632
    .line 633
    .line 634
    const/high16 v16, 0x40800000    # 4.0f

    .line 635
    .line 636
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v17, 0x40ff5c29    # 7.98f

    .line 640
    .line 641
    .line 642
    const v18, 0x40ee6666    # 7.45f

    .line 643
    .line 644
    .line 645
    const v13, 0x4087ae14    # 4.24f

    .line 646
    .line 647
    .line 648
    const/4 v14, 0x0

    .line 649
    const v15, 0x40f66666    # 7.7f

    .line 650
    .line 651
    .line 652
    const v16, 0x40528f5c    # 3.29f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v17, 0x41afeb85    # 21.99f

    .line 659
    .line 660
    .line 661
    const v18, 0x414570a4    # 12.34f

    .line 662
    .line 663
    .line 664
    const v13, 0x41a5851f    # 20.69f

    .line 665
    .line 666
    .line 667
    const v14, 0x413ab852    # 11.67f

    .line 668
    .line 669
    .line 670
    const v15, 0x41aaf5c3    # 21.37f

    .line 671
    .line 672
    .line 673
    const v16, 0x413f851f    # 11.97f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    const/16 v16, 0x3800

    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    const/high16 v6, 0x3f800000    # 1.0f

    .line 691
    .line 692
    const/high16 v8, 0x3f800000    # 1.0f

    .line 693
    .line 694
    const/4 v7, 0x0

    .line 695
    const/high16 v12, 0x3f800000    # 1.0f

    .line 696
    .line 697
    const/4 v13, 0x0

    .line 698
    const/4 v14, 0x0

    .line 699
    const/4 v15, 0x0

    .line 700
    const-string v4, ""

    .line 701
    .line 702
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    sput-object v0, Landroidx/compose/material/icons/twotone/DisabledVisibleKt;->_disabledVisible:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 711
    .line 712
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    return-object v0
.end method
