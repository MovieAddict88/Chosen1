.class public final Landroidx/compose/material/icons/twotone/AnimationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _animation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAnimation(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AnimationKt;->_animation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Animation"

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
    const/high16 v2, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/high16 v26, 0x40400000    # 3.0f

    .line 76
    .line 77
    const v21, -0x40deb852    # -0.63f

    .line 78
    .line 79
    .line 80
    const v22, 0x3f570a3d    # 0.84f

    .line 81
    .line 82
    .line 83
    const/high16 v23, -0x40800000    # -1.0f

    .line 84
    .line 85
    const v24, 0x3ff0a3d7    # 1.88f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v25, 0x40a00000    # 5.0f

    .line 92
    .line 93
    const/high16 v26, 0x40a00000    # 5.0f

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const v22, 0x4030a3d7    # 2.76f

    .line 98
    .line 99
    .line 100
    const v23, 0x400f5c29    # 2.24f

    .line 101
    .line 102
    .line 103
    const/high16 v24, 0x40a00000    # 5.0f

    .line 104
    .line 105
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v25, 0x40400000    # 3.0f

    .line 109
    .line 110
    const/high16 v26, -0x40800000    # -1.0f

    .line 111
    .line 112
    const v21, 0x3f8f5c29    # 1.12f

    .line 113
    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const v23, 0x400a3d71    # 2.16f

    .line 118
    .line 119
    .line 120
    const v24, -0x41428f5c    # -0.37f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v25, 0x40a00000    # 5.0f

    .line 127
    .line 128
    const/high16 v26, 0x41400000    # 12.0f

    .line 129
    .line 130
    const v21, 0x4102147b    # 8.13f

    .line 131
    .line 132
    .line 133
    const/high16 v22, 0x41980000    # 19.0f

    .line 134
    .line 135
    const/high16 v23, 0x40a00000    # 5.0f

    .line 136
    .line 137
    const v24, 0x417deb85    # 15.87f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/16 v16, 0x3800

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const v6, 0x3e99999a    # 0.3f

    .line 155
    .line 156
    .line 157
    const v8, 0x3e99999a    # 0.3f

    .line 158
    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const/high16 v9, 0x3f800000    # 1.0f

    .line 162
    .line 163
    const/high16 v12, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const-string v4, ""

    .line 169
    .line 170
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    const/4 v2, 0x0

    .line 184
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    const/high16 v2, 0x40800000    # 4.0f

    .line 196
    .line 197
    const/high16 v4, 0x41700000    # 15.0f

    .line 198
    .line 199
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 204
    .line 205
    const/high16 v26, 0x3f800000    # 1.0f

    .line 206
    .line 207
    const v21, -0x406f5c29    # -1.13f

    .line 208
    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const v23, -0x3ff5c28f    # -2.16f

    .line 213
    .line 214
    .line 215
    const v24, 0x3ebd70a4    # 0.37f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v25, 0x40e00000    # 7.0f

    .line 222
    .line 223
    const/high16 v26, 0x40e00000    # 7.0f

    .line 224
    .line 225
    const v21, 0x4077ae14    # 3.87f

    .line 226
    .line 227
    .line 228
    const v22, 0x3c23d70a    # 0.01f

    .line 229
    .line 230
    .line 231
    const/high16 v23, 0x40e00000    # 7.0f

    .line 232
    .line 233
    const v24, 0x4048f5c3    # 3.14f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v25, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 242
    .line 243
    const v21, 0x3f2147ae    # 0.63f

    .line 244
    .line 245
    .line 246
    const v22, -0x40a8f5c3    # -0.84f

    .line 247
    .line 248
    .line 249
    const/high16 v23, 0x3f800000    # 1.0f

    .line 250
    .line 251
    const v24, -0x400f5c29    # -1.88f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v25, 0x41700000    # 15.0f

    .line 258
    .line 259
    const/high16 v26, 0x40800000    # 4.0f

    .line 260
    .line 261
    const/high16 v21, 0x41a00000    # 20.0f

    .line 262
    .line 263
    const v22, 0x40c7ae14    # 6.24f

    .line 264
    .line 265
    .line 266
    const v23, 0x418e147b    # 17.76f

    .line 267
    .line 268
    .line 269
    const/high16 v24, 0x40800000    # 4.0f

    .line 270
    .line 271
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const v6, 0x3e99999a    # 0.3f

    .line 282
    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    const-string v4, ""

    .line 286
    .line 287
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 297
    .line 298
    .line 299
    move-result-wide v6

    .line 300
    const/4 v2, 0x0

    .line 301
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    const/high16 v2, 0x40e00000    # 7.0f

    .line 313
    .line 314
    const/high16 v4, 0x41400000    # 12.0f

    .line 315
    .line 316
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    move-result-object v20

    .line 320
    const v25, -0x40266666    # -1.7f

    .line 321
    .line 322
    .line 323
    const v26, 0x3e99999a    # 0.3f

    .line 324
    .line 325
    .line 326
    const v21, -0x40e66666    # -0.6f

    .line 327
    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const v23, -0x406a3d71    # -1.17f

    .line 332
    .line 333
    .line 334
    const v24, 0x3de147ae    # 0.11f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/high16 v25, 0x41200000    # 10.0f

    .line 341
    .line 342
    const/high16 v26, 0x41100000    # 9.0f

    .line 343
    .line 344
    const v21, 0x4121c28f    # 10.11f

    .line 345
    .line 346
    .line 347
    const v22, 0x40fa8f5c    # 7.83f

    .line 348
    .line 349
    .line 350
    const/high16 v23, 0x41200000    # 10.0f

    .line 351
    .line 352
    const v24, 0x41066666    # 8.4f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v25, 0x40a00000    # 5.0f

    .line 359
    .line 360
    const/high16 v26, 0x40a00000    # 5.0f

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const v22, 0x4030a3d7    # 2.76f

    .line 365
    .line 366
    .line 367
    const v23, 0x400f5c29    # 2.24f

    .line 368
    .line 369
    .line 370
    const/high16 v24, 0x40a00000    # 5.0f

    .line 371
    .line 372
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v25, 0x3fd9999a    # 1.7f

    .line 376
    .line 377
    .line 378
    const v26, -0x41666666    # -0.3f

    .line 379
    .line 380
    .line 381
    const v21, 0x3f19999a    # 0.6f

    .line 382
    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    const v23, 0x3f95c28f    # 1.17f

    .line 387
    .line 388
    .line 389
    const v24, -0x421eb852    # -0.11f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v25, 0x3e99999a    # 0.3f

    .line 396
    .line 397
    .line 398
    const v26, -0x40266666    # -1.7f

    .line 399
    .line 400
    .line 401
    const v21, 0x3e428f5c    # 0.19f

    .line 402
    .line 403
    .line 404
    const v22, -0x40f851ec    # -0.53f

    .line 405
    .line 406
    .line 407
    const v23, 0x3e99999a    # 0.3f

    .line 408
    .line 409
    .line 410
    const v24, -0x40733333    # -1.1f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v25, 0x41400000    # 12.0f

    .line 417
    .line 418
    const/high16 v26, 0x40e00000    # 7.0f

    .line 419
    .line 420
    const/high16 v21, 0x41880000    # 17.0f

    .line 421
    .line 422
    const v22, 0x4113d70a    # 9.24f

    .line 423
    .line 424
    .line 425
    const v23, 0x416c28f6    # 14.76f

    .line 426
    .line 427
    .line 428
    const/high16 v24, 0x40e00000    # 7.0f

    .line 429
    .line 430
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const v6, 0x3e99999a    # 0.3f

    .line 441
    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const-string v4, ""

    .line 445
    .line 446
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 447
    .line 448
    .line 449
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 456
    .line 457
    .line 458
    move-result-wide v6

    .line 459
    const/4 v2, 0x0

    .line 460
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    const/high16 v2, 0x41000000    # 8.0f

    .line 472
    .line 473
    const/high16 v4, 0x41100000    # 9.0f

    .line 474
    .line 475
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    move-result-object v20

    .line 479
    const/high16 v25, -0x40800000    # -1.0f

    .line 480
    .line 481
    const/high16 v26, 0x40400000    # 3.0f

    .line 482
    .line 483
    const v21, -0x40deb852    # -0.63f

    .line 484
    .line 485
    .line 486
    const v22, 0x3f570a3d    # 0.84f

    .line 487
    .line 488
    .line 489
    const/high16 v23, -0x40800000    # -1.0f

    .line 490
    .line 491
    const v24, 0x3ff0a3d7    # 1.88f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v25, 0x40a00000    # 5.0f

    .line 498
    .line 499
    const/high16 v26, 0x40a00000    # 5.0f

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const v22, 0x4030a3d7    # 2.76f

    .line 504
    .line 505
    .line 506
    const v23, 0x400f5c29    # 2.24f

    .line 507
    .line 508
    .line 509
    const/high16 v24, 0x40a00000    # 5.0f

    .line 510
    .line 511
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v25, 0x40400000    # 3.0f

    .line 515
    .line 516
    const/high16 v26, -0x40800000    # -1.0f

    .line 517
    .line 518
    const v21, 0x3f8f5c29    # 1.12f

    .line 519
    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    const v23, 0x400a3d71    # 2.16f

    .line 524
    .line 525
    .line 526
    const v24, -0x41428f5c    # -0.37f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v25, 0x41000000    # 8.0f

    .line 533
    .line 534
    const/high16 v26, 0x41100000    # 9.0f

    .line 535
    .line 536
    const v21, 0x4132147b    # 11.13f

    .line 537
    .line 538
    .line 539
    const v22, 0x417fd70a    # 15.99f

    .line 540
    .line 541
    .line 542
    const/high16 v23, 0x41000000    # 8.0f

    .line 543
    .line 544
    const v24, 0x414dc28f    # 12.86f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    const v6, 0x3e99999a    # 0.3f

    .line 558
    .line 559
    .line 560
    const/4 v7, 0x0

    .line 561
    const-string v4, ""

    .line 562
    .line 563
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 564
    .line 565
    .line 566
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 571
    .line 572
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 573
    .line 574
    .line 575
    move-result-wide v6

    .line 576
    const/4 v0, 0x0

    .line 577
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    const/high16 v0, 0x40000000    # 2.0f

    .line 589
    .line 590
    const/high16 v2, 0x41700000    # 15.0f

    .line 591
    .line 592
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    const v17, -0x3f38f5c3    # -6.22f

    .line 597
    .line 598
    .line 599
    const v18, 0x4071eb85    # 3.78f

    .line 600
    .line 601
    .line 602
    const v13, -0x3fd28f5c    # -2.71f

    .line 603
    .line 604
    .line 605
    const v15, -0x3f5e6666    # -5.05f

    .line 606
    .line 607
    .line 608
    const v16, 0x3fc51eb8    # 1.54f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 615
    .line 616
    const/high16 v18, 0x40400000    # 3.0f

    .line 617
    .line 618
    const v13, -0x405c28f6    # -1.28f

    .line 619
    .line 620
    .line 621
    const v14, 0x3f2b851f    # 0.67f

    .line 622
    .line 623
    .line 624
    const v15, -0x3fea3d71    # -2.34f

    .line 625
    .line 626
    .line 627
    const v16, 0x3fdc28f6    # 1.72f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const/high16 v17, 0x40000000    # 2.0f

    .line 634
    .line 635
    const/high16 v18, 0x41700000    # 15.0f

    .line 636
    .line 637
    const v13, 0x40628f5c    # 3.54f

    .line 638
    .line 639
    .line 640
    const v14, 0x411f3333    # 9.95f

    .line 641
    .line 642
    .line 643
    const/high16 v15, 0x40000000    # 2.0f

    .line 644
    .line 645
    const v16, 0x4144a3d7    # 12.29f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const/high16 v17, 0x40e00000    # 7.0f

    .line 652
    .line 653
    const/high16 v18, 0x40e00000    # 7.0f

    .line 654
    .line 655
    const/4 v13, 0x0

    .line 656
    const v14, 0x4077ae14    # 3.87f

    .line 657
    .line 658
    .line 659
    const v15, 0x404851ec    # 3.13f

    .line 660
    .line 661
    .line 662
    const/high16 v16, 0x40e00000    # 7.0f

    .line 663
    .line 664
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v17, 0x40c70a3d    # 6.22f

    .line 668
    .line 669
    .line 670
    const v18, -0x3f8e147b    # -3.78f

    .line 671
    .line 672
    .line 673
    const v13, 0x402d70a4    # 2.71f

    .line 674
    .line 675
    .line 676
    const/4 v14, 0x0

    .line 677
    const v15, 0x40a1999a    # 5.05f

    .line 678
    .line 679
    .line 680
    const v16, -0x403ae148    # -1.54f

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const/high16 v17, 0x40400000    # 3.0f

    .line 687
    .line 688
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 689
    .line 690
    const v13, 0x3fa3d70a    # 1.28f

    .line 691
    .line 692
    .line 693
    const v14, -0x40d47ae1    # -0.67f

    .line 694
    .line 695
    .line 696
    const v15, 0x4015c28f    # 2.34f

    .line 697
    .line 698
    .line 699
    const v16, -0x4023d70a    # -1.72f

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const/high16 v17, 0x41b00000    # 22.0f

    .line 706
    .line 707
    const/high16 v18, 0x41100000    # 9.0f

    .line 708
    .line 709
    const v13, 0x41a3ae14    # 20.46f

    .line 710
    .line 711
    .line 712
    const v14, 0x4160cccd    # 14.05f

    .line 713
    .line 714
    .line 715
    const/high16 v15, 0x41b00000    # 22.0f

    .line 716
    .line 717
    const v16, 0x413b5c29    # 11.71f

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    const/high16 v17, 0x41700000    # 15.0f

    .line 724
    .line 725
    const/high16 v18, 0x40000000    # 2.0f

    .line 726
    .line 727
    const/high16 v13, 0x41b00000    # 22.0f

    .line 728
    .line 729
    const v14, 0x40a428f6    # 5.13f

    .line 730
    .line 731
    .line 732
    const v15, 0x4196f5c3    # 18.87f

    .line 733
    .line 734
    .line 735
    const/high16 v16, 0x40000000    # 2.0f

    .line 736
    .line 737
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const/high16 v0, 0x41a00000    # 20.0f

    .line 744
    .line 745
    const/high16 v2, 0x41100000    # 9.0f

    .line 746
    .line 747
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 748
    .line 749
    .line 750
    const/high16 v17, -0x3f600000    # -5.0f

    .line 751
    .line 752
    const/high16 v18, -0x3f600000    # -5.0f

    .line 753
    .line 754
    const v13, -0x3fcf5c29    # -2.76f

    .line 755
    .line 756
    .line 757
    const/4 v14, 0x0

    .line 758
    const/high16 v15, -0x3f600000    # -5.0f

    .line 759
    .line 760
    const v16, -0x3ff0a3d7    # -2.24f

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const/high16 v17, 0x3f800000    # 1.0f

    .line 767
    .line 768
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 769
    .line 770
    const/4 v13, 0x0

    .line 771
    const v14, -0x4070a3d7    # -1.12f

    .line 772
    .line 773
    .line 774
    const v15, 0x3ebd70a4    # 0.37f

    .line 775
    .line 776
    .line 777
    const v16, -0x3ff5c28f    # -2.16f

    .line 778
    .line 779
    .line 780
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const/high16 v17, 0x40e00000    # 7.0f

    .line 784
    .line 785
    const/high16 v18, 0x40e00000    # 7.0f

    .line 786
    .line 787
    const v14, 0x4077ae14    # 3.87f

    .line 788
    .line 789
    .line 790
    const v15, 0x404851ec    # 3.13f

    .line 791
    .line 792
    .line 793
    const/high16 v16, 0x40e00000    # 7.0f

    .line 794
    .line 795
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    const/high16 v17, 0x41100000    # 9.0f

    .line 799
    .line 800
    const/high16 v18, 0x41a00000    # 20.0f

    .line 801
    .line 802
    const v13, 0x41328f5c    # 11.16f

    .line 803
    .line 804
    .line 805
    const v14, 0x419d0a3d    # 19.63f

    .line 806
    .line 807
    .line 808
    const v15, 0x4121eb85    # 10.12f

    .line 809
    .line 810
    .line 811
    const/high16 v16, 0x41a00000    # 20.0f

    .line 812
    .line 813
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const/high16 v0, 0x41880000    # 17.0f

    .line 820
    .line 821
    const/high16 v2, 0x41400000    # 12.0f

    .line 822
    .line 823
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 824
    .line 825
    .line 826
    const/high16 v17, -0x3f600000    # -5.0f

    .line 827
    .line 828
    const/high16 v18, -0x3f600000    # -5.0f

    .line 829
    .line 830
    const v13, -0x3fcf5c29    # -2.76f

    .line 831
    .line 832
    .line 833
    const/4 v14, 0x0

    .line 834
    const/high16 v15, -0x3f600000    # -5.0f

    .line 835
    .line 836
    const v16, -0x3ff0a3d7    # -2.24f

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 840
    .line 841
    .line 842
    const/high16 v17, 0x3f800000    # 1.0f

    .line 843
    .line 844
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 845
    .line 846
    const/4 v13, 0x0

    .line 847
    const v14, -0x4070a3d7    # -1.12f

    .line 848
    .line 849
    .line 850
    const v15, 0x3ebd70a4    # 0.37f

    .line 851
    .line 852
    .line 853
    const v16, -0x3ff5c28f    # -2.16f

    .line 854
    .line 855
    .line 856
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 857
    .line 858
    .line 859
    const/high16 v17, 0x40e00000    # 7.0f

    .line 860
    .line 861
    const/high16 v18, 0x40e00000    # 7.0f

    .line 862
    .line 863
    const v14, 0x40770a3d    # 3.86f

    .line 864
    .line 865
    .line 866
    const v15, 0x404851ec    # 3.13f

    .line 867
    .line 868
    .line 869
    const v16, 0x40dfae14    # 6.99f

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const/high16 v17, 0x41400000    # 12.0f

    .line 876
    .line 877
    const/high16 v18, 0x41880000    # 17.0f

    .line 878
    .line 879
    const v13, 0x41628f5c    # 14.16f

    .line 880
    .line 881
    .line 882
    const v14, 0x41850a3d    # 16.63f

    .line 883
    .line 884
    .line 885
    const v15, 0x4151eb85    # 13.12f

    .line 886
    .line 887
    .line 888
    const/high16 v16, 0x41880000    # 17.0f

    .line 889
    .line 890
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const v0, 0x4185999a    # 16.7f

    .line 897
    .line 898
    .line 899
    const v2, 0x415b3333    # 13.7f

    .line 900
    .line 901
    .line 902
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 903
    .line 904
    .line 905
    const/high16 v17, 0x41700000    # 15.0f

    .line 906
    .line 907
    const/high16 v18, 0x41600000    # 14.0f

    .line 908
    .line 909
    const v13, 0x41815c29    # 16.17f

    .line 910
    .line 911
    .line 912
    const v14, 0x415e3d71    # 13.89f

    .line 913
    .line 914
    .line 915
    const v15, 0x4179999a    # 15.6f

    .line 916
    .line 917
    .line 918
    const/high16 v16, 0x41600000    # 14.0f

    .line 919
    .line 920
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    const/high16 v17, -0x3f600000    # -5.0f

    .line 924
    .line 925
    const/high16 v18, -0x3f600000    # -5.0f

    .line 926
    .line 927
    const v13, -0x3fcf5c29    # -2.76f

    .line 928
    .line 929
    .line 930
    const/4 v14, 0x0

    .line 931
    const/high16 v15, -0x3f600000    # -5.0f

    .line 932
    .line 933
    const v16, -0x3ff0a3d7    # -2.24f

    .line 934
    .line 935
    .line 936
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 937
    .line 938
    .line 939
    const v17, 0x3e99999a    # 0.3f

    .line 940
    .line 941
    .line 942
    const v18, -0x40266666    # -1.7f

    .line 943
    .line 944
    .line 945
    const/4 v13, 0x0

    .line 946
    const v14, -0x40e66666    # -0.6f

    .line 947
    .line 948
    .line 949
    const v15, 0x3de147ae    # 0.11f

    .line 950
    .line 951
    .line 952
    const v16, -0x406a3d71    # -1.17f

    .line 953
    .line 954
    .line 955
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 956
    .line 957
    .line 958
    const/high16 v17, 0x41400000    # 12.0f

    .line 959
    .line 960
    const/high16 v18, 0x40e00000    # 7.0f

    .line 961
    .line 962
    const v13, 0x412d47ae    # 10.83f

    .line 963
    .line 964
    .line 965
    const v14, 0x40e3851f    # 7.11f

    .line 966
    .line 967
    .line 968
    const v15, 0x41366666    # 11.4f

    .line 969
    .line 970
    .line 971
    const/high16 v16, 0x40e00000    # 7.0f

    .line 972
    .line 973
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 974
    .line 975
    .line 976
    const/high16 v17, 0x40a00000    # 5.0f

    .line 977
    .line 978
    const/high16 v18, 0x40a00000    # 5.0f

    .line 979
    .line 980
    const v13, 0x4030a3d7    # 2.76f

    .line 981
    .line 982
    .line 983
    const/4 v14, 0x0

    .line 984
    const/high16 v15, 0x40a00000    # 5.0f

    .line 985
    .line 986
    const v16, 0x400f5c29    # 2.24f

    .line 987
    .line 988
    .line 989
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 990
    .line 991
    .line 992
    const v17, 0x4185999a    # 16.7f

    .line 993
    .line 994
    .line 995
    const v18, 0x415b3333    # 13.7f

    .line 996
    .line 997
    .line 998
    const/high16 v13, 0x41880000    # 17.0f

    .line 999
    .line 1000
    const v14, 0x4149999a    # 12.6f

    .line 1001
    .line 1002
    .line 1003
    const v15, 0x41871eb8    # 16.89f

    .line 1004
    .line 1005
    .line 1006
    const v16, 0x4152b852    # 13.17f

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1013
    .line 1014
    .line 1015
    const/high16 v0, 0x41980000    # 19.0f

    .line 1016
    .line 1017
    const/high16 v2, 0x41400000    # 12.0f

    .line 1018
    .line 1019
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1020
    .line 1021
    .line 1022
    const/high16 v17, -0x3f200000    # -7.0f

    .line 1023
    .line 1024
    const/high16 v18, -0x3f200000    # -7.0f

    .line 1025
    .line 1026
    const/4 v13, 0x0

    .line 1027
    const v14, -0x3f88f5c3    # -3.86f

    .line 1028
    .line 1029
    .line 1030
    const v15, -0x3fb7ae14    # -3.13f

    .line 1031
    .line 1032
    .line 1033
    const v16, -0x3f2051ec    # -6.99f

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1037
    .line 1038
    .line 1039
    const/high16 v17, 0x40400000    # 3.0f

    .line 1040
    .line 1041
    const/high16 v18, -0x40800000    # -1.0f

    .line 1042
    .line 1043
    const v13, 0x3f570a3d    # 0.84f

    .line 1044
    .line 1045
    .line 1046
    const v14, -0x40deb852    # -0.63f

    .line 1047
    .line 1048
    .line 1049
    const v15, 0x3fef5c29    # 1.87f

    .line 1050
    .line 1051
    .line 1052
    const/high16 v16, -0x40800000    # -1.0f

    .line 1053
    .line 1054
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1055
    .line 1056
    .line 1057
    const/high16 v17, 0x40a00000    # 5.0f

    .line 1058
    .line 1059
    const/high16 v18, 0x40a00000    # 5.0f

    .line 1060
    .line 1061
    const v13, 0x4030a3d7    # 2.76f

    .line 1062
    .line 1063
    .line 1064
    const/4 v14, 0x0

    .line 1065
    const/high16 v15, 0x40a00000    # 5.0f

    .line 1066
    .line 1067
    const v16, 0x400f5c29    # 2.24f

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1071
    .line 1072
    .line 1073
    const/high16 v17, 0x41980000    # 19.0f

    .line 1074
    .line 1075
    const/high16 v18, 0x41400000    # 12.0f

    .line 1076
    .line 1077
    const/high16 v13, 0x41a00000    # 20.0f

    .line 1078
    .line 1079
    const v14, 0x4121eb85    # 10.12f

    .line 1080
    .line 1081
    .line 1082
    const v15, 0x419d0a3d    # 19.63f

    .line 1083
    .line 1084
    .line 1085
    const v16, 0x41328f5c    # 11.16f

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    const/16 v16, 0x3800

    .line 1099
    .line 1100
    const/16 v17, 0x0

    .line 1101
    .line 1102
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1103
    .line 1104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1105
    .line 1106
    const/4 v7, 0x0

    .line 1107
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1108
    .line 1109
    const/4 v13, 0x0

    .line 1110
    const/4 v14, 0x0

    .line 1111
    const/4 v15, 0x0

    .line 1112
    const-string v4, ""

    .line 1113
    .line 1114
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    sput-object v0, Landroidx/compose/material/icons/twotone/AnimationKt;->_animation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1123
    .line 1124
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    return-object v0
.end method
