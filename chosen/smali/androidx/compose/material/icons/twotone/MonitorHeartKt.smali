.class public final Landroidx/compose/material/icons/twotone/MonitorHeartKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _monitorHeart:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMonitorHeart(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/MonitorHeartKt;->_monitorHeart:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.MonitorHeart"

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
    const v2, 0x4171c28f    # 15.11f

    .line 66
    .line 67
    .line 68
    const v4, 0x41473333    # 12.45f

    .line 69
    .line 70
    .line 71
    const v6, 0x4123d70a    # 10.24f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x41600000    # 14.0f

    .line 75
    .line 76
    invoke-static {v2, v4, v7, v6}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v4, -0x3fb8f5c3    # -3.11f

    .line 81
    .line 82
    .line 83
    const v6, 0x40c6b852    # 6.21f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v25, 0x41200000    # 10.0f

    .line 90
    .line 91
    const/high16 v26, 0x41880000    # 17.0f

    .line 92
    .line 93
    const v21, 0x412b851f    # 10.72f

    .line 94
    .line 95
    .line 96
    const v22, 0x418651ec    # 16.79f

    .line 97
    .line 98
    .line 99
    const v23, 0x4126147b    # 10.38f

    .line 100
    .line 101
    .line 102
    const/high16 v24, 0x41880000    # 17.0f

    .line 103
    .line 104
    move-object/from16 v20, v2

    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v4, -0x40c7ae14    # -0.72f

    .line 110
    .line 111
    .line 112
    const v6, -0x409c28f6    # -0.89f

    .line 113
    .line 114
    .line 115
    const v7, -0x40f33333    # -0.55f

    .line 116
    .line 117
    .line 118
    const v8, -0x41a8f5c3    # -0.21f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v4, 0x40ec28f6    # 7.38f

    .line 125
    .line 126
    .line 127
    const/high16 v6, 0x41500000    # 13.0f

    .line 128
    .line 129
    const/high16 v7, 0x40000000    # 2.0f

    .line 130
    .line 131
    invoke-static {v2, v4, v6, v7, v7}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 132
    .line 133
    .line 134
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 135
    .line 136
    const/high16 v6, 0x41800000    # 16.0f

    .line 137
    .line 138
    const/high16 v7, 0x40400000    # 3.0f

    .line 139
    .line 140
    const/high16 v8, 0x40000000    # 2.0f

    .line 141
    .line 142
    invoke-static {v2, v8, v7, v6, v4}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v4, -0x3f400000    # -6.0f

    .line 146
    .line 147
    const/high16 v6, -0x40000000    # -2.0f

    .line 148
    .line 149
    const/high16 v7, 0x40000000    # 2.0f

    .line 150
    .line 151
    invoke-static {v2, v7, v6, v4}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 152
    .line 153
    .line 154
    const v25, 0x4171c28f    # 15.11f

    .line 155
    .line 156
    .line 157
    const v26, 0x41473333    # 12.45f

    .line 158
    .line 159
    .line 160
    const v21, 0x4179eb85    # 15.62f

    .line 161
    .line 162
    .line 163
    const/high16 v22, 0x41500000    # 13.0f

    .line 164
    .line 165
    const v23, 0x41747ae1    # 15.28f

    .line 166
    .line 167
    .line 168
    const v24, 0x414ca3d7    # 12.79f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/16 v16, 0x3800

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const v6, 0x3e99999a    # 0.3f

    .line 186
    .line 187
    .line 188
    const v8, 0x3e99999a    # 0.3f

    .line 189
    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    const/high16 v9, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/high16 v12, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const-string v4, ""

    .line 200
    .line 201
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    const/high16 v2, 0x41a00000    # 20.0f

    .line 227
    .line 228
    const/high16 v4, 0x40800000    # 4.0f

    .line 229
    .line 230
    const/high16 v6, 0x40400000    # 3.0f

    .line 231
    .line 232
    const/high16 v7, 0x40c00000    # 6.0f

    .line 233
    .line 234
    const/high16 v8, 0x40000000    # 2.0f

    .line 235
    .line 236
    invoke-static {v2, v7, v4, v6, v8}, Lr/a;->p(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/high16 v4, 0x40000000    # 2.0f

    .line 241
    .line 242
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v4, 0x40c00000    # 6.0f

    .line 246
    .line 247
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v25, 0x3f63d70a    # 0.89f

    .line 251
    .line 252
    .line 253
    const v26, 0x3f0ccccd    # 0.55f

    .line 254
    .line 255
    .line 256
    const v21, 0x3ec28f5c    # 0.38f

    .line 257
    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const v23, 0x3f3851ec    # 0.72f

    .line 262
    .line 263
    .line 264
    const v24, 0x3e570a3d    # 0.21f

    .line 265
    .line 266
    .line 267
    move-object/from16 v20, v2

    .line 268
    .line 269
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v4, 0x415c28f6    # 13.76f

    .line 273
    .line 274
    .line 275
    const/high16 v6, 0x41200000    # 10.0f

    .line 276
    .line 277
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v4, 0x40470a3d    # 3.11f

    .line 281
    .line 282
    .line 283
    const v6, -0x3f3947ae    # -6.21f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v25, 0x3fe51eb8    # 1.79f

    .line 290
    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    const v21, 0x3eae147b    # 0.34f

    .line 295
    .line 296
    .line 297
    const v22, -0x40d1eb85    # -0.68f

    .line 298
    .line 299
    .line 300
    const v23, 0x3fb9999a    # 1.45f

    .line 301
    .line 302
    .line 303
    const v24, -0x40d1eb85    # -0.68f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v4, 0x41b00000    # 22.0f

    .line 310
    .line 311
    const/high16 v6, 0x41100000    # 9.0f

    .line 312
    .line 313
    const v7, 0x4184f5c3    # 16.62f

    .line 314
    .line 315
    .line 316
    const/high16 v8, 0x41300000    # 11.0f

    .line 317
    .line 318
    invoke-static {v2, v7, v8, v4, v6}, Lm/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 319
    .line 320
    .line 321
    const/high16 v4, -0x40000000    # -2.0f

    .line 322
    .line 323
    const/high16 v6, 0x40c00000    # 6.0f

    .line 324
    .line 325
    invoke-static {v2, v4, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const v6, 0x3e99999a    # 0.3f

    .line 330
    .line 331
    .line 332
    const v8, 0x3e99999a    # 0.3f

    .line 333
    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    const-string v4, ""

    .line 337
    .line 338
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 339
    .line 340
    .line 341
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 346
    .line 347
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    const/4 v2, 0x0

    .line 352
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    const/high16 v2, 0x41a00000    # 20.0f

    .line 364
    .line 365
    const/high16 v4, 0x40800000    # 4.0f

    .line 366
    .line 367
    invoke-static {v2, v4, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object v20

    .line 371
    const/high16 v25, 0x40000000    # 2.0f

    .line 372
    .line 373
    const/high16 v26, 0x40c00000    # 6.0f

    .line 374
    .line 375
    const v21, 0x4039999a    # 2.9f

    .line 376
    .line 377
    .line 378
    const/high16 v22, 0x40800000    # 4.0f

    .line 379
    .line 380
    const/high16 v23, 0x40000000    # 2.0f

    .line 381
    .line 382
    const v24, 0x409ccccd    # 4.9f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    move-object/from16 v2, v20

    .line 389
    .line 390
    const/high16 v4, 0x41800000    # 16.0f

    .line 391
    .line 392
    const/high16 v6, 0x40400000    # 3.0f

    .line 393
    .line 394
    const/high16 v7, 0x40c00000    # 6.0f

    .line 395
    .line 396
    const/high16 v8, 0x40000000    # 2.0f

    .line 397
    .line 398
    invoke-static {v2, v6, v8, v7, v4}, Lm/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 399
    .line 400
    .line 401
    const/high16 v4, 0x40400000    # 3.0f

    .line 402
    .line 403
    const/high16 v6, 0x40c00000    # 6.0f

    .line 404
    .line 405
    const/high16 v7, 0x40000000    # 2.0f

    .line 406
    .line 407
    invoke-static {v2, v4, v7, v6}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 408
    .line 409
    .line 410
    const/high16 v25, 0x41a00000    # 20.0f

    .line 411
    .line 412
    const/high16 v26, 0x40800000    # 4.0f

    .line 413
    .line 414
    const/high16 v21, 0x41b00000    # 22.0f

    .line 415
    .line 416
    const v22, 0x409ccccd    # 4.9f

    .line 417
    .line 418
    .line 419
    const v23, 0x41a8cccd    # 21.1f

    .line 420
    .line 421
    .line 422
    const/high16 v24, 0x40800000    # 4.0f

    .line 423
    .line 424
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const/high16 v6, 0x3f800000    # 1.0f

    .line 435
    .line 436
    const/high16 v8, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const/4 v7, 0x0

    .line 439
    const-string v4, ""

    .line 440
    .line 441
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 442
    .line 443
    .line 444
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 449
    .line 450
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 451
    .line 452
    .line 453
    move-result-wide v6

    .line 454
    const/4 v2, 0x0

    .line 455
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 463
    .line 464
    .line 465
    move-result v11

    .line 466
    const/high16 v2, 0x41900000    # 18.0f

    .line 467
    .line 468
    const/high16 v4, 0x41a00000    # 20.0f

    .line 469
    .line 470
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 471
    .line 472
    const/high16 v7, 0x40800000    # 4.0f

    .line 473
    .line 474
    const/high16 v8, 0x40000000    # 2.0f

    .line 475
    .line 476
    invoke-static {v4, v2, v7, v6, v8}, Lr/a;->p(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const/high16 v4, 0x40400000    # 3.0f

    .line 481
    .line 482
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v25, 0x40000000    # 2.0f

    .line 486
    .line 487
    const/high16 v26, 0x40000000    # 2.0f

    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    const v22, 0x3f8ccccd    # 1.1f

    .line 492
    .line 493
    .line 494
    const v23, 0x3f666666    # 0.9f

    .line 495
    .line 496
    .line 497
    const/high16 v24, 0x40000000    # 2.0f

    .line 498
    .line 499
    move-object/from16 v20, v2

    .line 500
    .line 501
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v4, 0x41800000    # 16.0f

    .line 505
    .line 506
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const/high16 v26, -0x40000000    # -2.0f

    .line 510
    .line 511
    const v21, 0x3f8ccccd    # 1.1f

    .line 512
    .line 513
    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    const/high16 v23, 0x40000000    # 2.0f

    .line 517
    .line 518
    const v24, -0x4099999a    # -0.9f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/high16 v4, 0x41900000    # 18.0f

    .line 525
    .line 526
    const/high16 v7, -0x40000000    # -2.0f

    .line 527
    .line 528
    invoke-static {v2, v6, v7, v4}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const/high16 v6, 0x3f800000    # 1.0f

    .line 533
    .line 534
    const/high16 v8, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    const-string v4, ""

    .line 538
    .line 539
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 540
    .line 541
    .line 542
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 547
    .line 548
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 549
    .line 550
    .line 551
    move-result-wide v6

    .line 552
    const/4 v0, 0x0

    .line 553
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 561
    .line 562
    .line 563
    move-result v11

    .line 564
    const v0, 0x40f1999a    # 7.55f

    .line 565
    .line 566
    .line 567
    const v2, 0x416e3d71    # 14.89f

    .line 568
    .line 569
    .line 570
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    const v17, -0x401ae148    # -1.79f

    .line 575
    .line 576
    .line 577
    const/16 v18, 0x0

    .line 578
    .line 579
    const v13, -0x4151eb85    # -0.34f

    .line 580
    .line 581
    .line 582
    const v14, -0x40d1eb85    # -0.68f

    .line 583
    .line 584
    .line 585
    const v15, -0x40466666    # -1.45f

    .line 586
    .line 587
    .line 588
    const v16, -0x40d1eb85    # -0.68f

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v0, 0x415c28f6    # 13.76f

    .line 595
    .line 596
    .line 597
    const/high16 v2, 0x41200000    # 10.0f

    .line 598
    .line 599
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v0, -0x4071eb85    # -1.11f

    .line 603
    .line 604
    .line 605
    const v2, -0x3ff28f5c    # -2.21f

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const/high16 v17, 0x41000000    # 8.0f

    .line 612
    .line 613
    const/high16 v18, 0x41300000    # 11.0f

    .line 614
    .line 615
    const v13, 0x410b851f    # 8.72f

    .line 616
    .line 617
    .line 618
    const v14, 0x41335c29    # 11.21f

    .line 619
    .line 620
    .line 621
    const v15, 0x4106147b    # 8.38f

    .line 622
    .line 623
    .line 624
    const/high16 v16, 0x41300000    # 11.0f

    .line 625
    .line 626
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const v0, 0x40ac28f6    # 5.38f

    .line 630
    .line 631
    .line 632
    const/high16 v2, 0x40000000    # 2.0f

    .line 633
    .line 634
    invoke-static {v12, v2, v2, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 635
    .line 636
    .line 637
    const v0, 0x3fdc28f6    # 1.72f

    .line 638
    .line 639
    .line 640
    const v2, 0x405ccccd    # 3.45f

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const/high16 v17, 0x41200000    # 10.0f

    .line 647
    .line 648
    const/high16 v18, 0x41880000    # 17.0f

    .line 649
    .line 650
    const v13, 0x41147ae1    # 9.28f

    .line 651
    .line 652
    .line 653
    const v14, 0x418651ec    # 16.79f

    .line 654
    .line 655
    .line 656
    const v15, 0x4119eb85    # 9.62f

    .line 657
    .line 658
    .line 659
    const/high16 v16, 0x41880000    # 17.0f

    .line 660
    .line 661
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v0, 0x3f3851ec    # 0.72f

    .line 665
    .line 666
    .line 667
    const v2, 0x3f63d70a    # 0.89f

    .line 668
    .line 669
    .line 670
    const v4, -0x40f33333    # -0.55f

    .line 671
    .line 672
    .line 673
    const v6, -0x41a8f5c3    # -0.21f

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v0, 0x4123d70a    # 10.24f

    .line 680
    .line 681
    .line 682
    const/high16 v2, 0x41600000    # 14.0f

    .line 683
    .line 684
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v0, 0x3f8e147b    # 1.11f

    .line 688
    .line 689
    .line 690
    const v2, 0x400d70a4    # 2.21f

    .line 691
    .line 692
    .line 693
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const/high16 v17, 0x41800000    # 16.0f

    .line 697
    .line 698
    const/high16 v18, 0x41500000    # 13.0f

    .line 699
    .line 700
    const v13, 0x41747ae1    # 15.28f

    .line 701
    .line 702
    .line 703
    const v14, 0x414ca3d7    # 12.79f

    .line 704
    .line 705
    .line 706
    const v15, 0x4179eb85    # 15.62f

    .line 707
    .line 708
    .line 709
    const/high16 v16, 0x41500000    # 13.0f

    .line 710
    .line 711
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const v0, -0x3f53d70a    # -5.38f

    .line 715
    .line 716
    .line 717
    const/high16 v2, -0x40000000    # -2.0f

    .line 718
    .line 719
    const/high16 v4, 0x40c00000    # 6.0f

    .line 720
    .line 721
    invoke-static {v12, v4, v2, v0}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 722
    .line 723
    .line 724
    const v0, 0x40f1999a    # 7.55f

    .line 725
    .line 726
    .line 727
    const v2, 0x416e3d71    # 14.89f

    .line 728
    .line 729
    .line 730
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    const/16 v16, 0x3800

    .line 735
    .line 736
    const/16 v17, 0x0

    .line 737
    .line 738
    const/high16 v6, 0x3f800000    # 1.0f

    .line 739
    .line 740
    const/4 v7, 0x0

    .line 741
    const/high16 v12, 0x3f800000    # 1.0f

    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    const/4 v14, 0x0

    .line 745
    const/4 v15, 0x0

    .line 746
    const-string v4, ""

    .line 747
    .line 748
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    sput-object v0, Landroidx/compose/material/icons/twotone/MonitorHeartKt;->_monitorHeart:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 757
    .line 758
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    return-object v0
.end method
