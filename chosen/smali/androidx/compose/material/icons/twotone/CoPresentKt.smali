.class public final Landroidx/compose/material/icons/twotone/CoPresentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _coPresent:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCoPresent(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CoPresentKt;->_coPresent:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.CoPresent"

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
    const/high16 v2, -0x40000000    # -2.0f

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/high16 v6, 0x41200000    # 10.0f

    .line 69
    .line 70
    const/high16 v7, 0x41100000    # 9.0f

    .line 71
    .line 72
    invoke-static {v7, v6, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40800000    # 4.0f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v22, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x1

    .line 87
    .line 88
    const/16 v25, 0x1

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v26, -0x3f800000    # -4.0f

    .line 94
    .line 95
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v16, 0x3800

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const v6, 0x3e99999a    # 0.3f

    .line 107
    .line 108
    .line 109
    const v8, 0x3e99999a    # 0.3f

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v9, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/high16 v12, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const-string v4, ""

    .line 121
    .line 122
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    const v2, 0x4167ae14    # 14.48f

    .line 148
    .line 149
    .line 150
    const v4, 0x4192b852    # 18.34f

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v20

    .line 157
    const/high16 v25, 0x41100000    # 9.0f

    .line 158
    .line 159
    const/high16 v26, 0x41880000    # 17.0f

    .line 160
    .line 161
    const v21, 0x4154a3d7    # 13.29f

    .line 162
    .line 163
    .line 164
    const v22, 0x418dd70a    # 17.73f

    .line 165
    .line 166
    .line 167
    const v23, 0x4135eb85    # 11.37f

    .line 168
    .line 169
    .line 170
    const/high16 v24, 0x41880000    # 17.0f

    .line 171
    .line 172
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v25, -0x3f50a3d7    # -5.48f

    .line 176
    .line 177
    .line 178
    const v26, 0x3fab851f    # 1.34f

    .line 179
    .line 180
    .line 181
    const v21, -0x3fe851ec    # -2.37f

    .line 182
    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const v23, -0x3f76b852    # -4.29f

    .line 187
    .line 188
    .line 189
    const v24, 0x3f3ae148    # 0.73f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v25, 0x40400000    # 3.0f

    .line 196
    .line 197
    const/high16 v26, 0x41a00000    # 20.0f

    .line 198
    .line 199
    const v21, 0x4039999a    # 2.9f

    .line 200
    .line 201
    .line 202
    const v22, 0x419547ae    # 18.66f

    .line 203
    .line 204
    .line 205
    const/high16 v23, 0x40400000    # 3.0f

    .line 206
    .line 207
    const v24, 0x419a3d71    # 19.28f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    move-object/from16 v2, v20

    .line 214
    .line 215
    const/high16 v4, 0x41400000    # 12.0f

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v25, 0x4167ae14    # 14.48f

    .line 221
    .line 222
    .line 223
    const v26, 0x4192b852    # 18.34f

    .line 224
    .line 225
    .line 226
    const/high16 v21, 0x41700000    # 15.0f

    .line 227
    .line 228
    const v22, 0x419a51ec    # 19.29f

    .line 229
    .line 230
    .line 231
    const v23, 0x4171c28f    # 15.11f

    .line 232
    .line 233
    .line 234
    const v24, 0x419547ae    # 18.66f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const v6, 0x3e99999a    # 0.3f

    .line 248
    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    const-string v4, ""

    .line 252
    .line 253
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 254
    .line 255
    .line 256
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 261
    .line 262
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 263
    .line 264
    .line 265
    move-result-wide v6

    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    const/high16 v2, 0x41a80000    # 21.0f

    .line 279
    .line 280
    const/high16 v4, 0x40400000    # 3.0f

    .line 281
    .line 282
    invoke-static {v2, v4, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    move-result-object v20

    .line 286
    const/high16 v25, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const/high16 v26, 0x40a00000    # 5.0f

    .line 289
    .line 290
    const v21, 0x3ff33333    # 1.9f

    .line 291
    .line 292
    .line 293
    const/high16 v22, 0x40400000    # 3.0f

    .line 294
    .line 295
    const/high16 v23, 0x3f800000    # 1.0f

    .line 296
    .line 297
    const v24, 0x4079999a    # 3.9f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    move-object/from16 v2, v20

    .line 304
    .line 305
    const/high16 v4, 0x41000000    # 8.0f

    .line 306
    .line 307
    const/high16 v6, 0x41900000    # 18.0f

    .line 308
    .line 309
    const/high16 v7, 0x40a00000    # 5.0f

    .line 310
    .line 311
    const/high16 v8, 0x40000000    # 2.0f

    .line 312
    .line 313
    invoke-static {v2, v4, v8, v7, v6}, Lm/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 314
    .line 315
    .line 316
    const/high16 v4, 0x41800000    # 16.0f

    .line 317
    .line 318
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v25, 0x40000000    # 2.0f

    .line 322
    .line 323
    const/high16 v26, -0x40000000    # -2.0f

    .line 324
    .line 325
    const v21, 0x3f8ccccd    # 1.1f

    .line 326
    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/high16 v23, 0x40000000    # 2.0f

    .line 331
    .line 332
    const v24, -0x4099999a    # -0.9f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v4, 0x40a00000    # 5.0f

    .line 339
    .line 340
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v25, 0x41a80000    # 21.0f

    .line 344
    .line 345
    const/high16 v26, 0x40400000    # 3.0f

    .line 346
    .line 347
    const/high16 v21, 0x41b80000    # 23.0f

    .line 348
    .line 349
    const v22, 0x4079999a    # 3.9f

    .line 350
    .line 351
    .line 352
    const v23, 0x41b0cccd    # 22.1f

    .line 353
    .line 354
    .line 355
    const/high16 v24, 0x40400000    # 3.0f

    .line 356
    .line 357
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const/high16 v6, 0x3f800000    # 1.0f

    .line 368
    .line 369
    const/high16 v8, 0x3f800000    # 1.0f

    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    const-string v4, ""

    .line 373
    .line 374
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 375
    .line 376
    .line 377
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 382
    .line 383
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    const/4 v2, 0x0

    .line 388
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    const/high16 v2, 0x41500000    # 13.0f

    .line 400
    .line 401
    const/high16 v4, 0x41200000    # 10.0f

    .line 402
    .line 403
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    move-result-object v20

    .line 407
    const/high16 v25, -0x3f800000    # -4.0f

    .line 408
    .line 409
    const/high16 v26, -0x3f800000    # -4.0f

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const v22, -0x3ff28f5c    # -2.21f

    .line 414
    .line 415
    .line 416
    const v23, -0x401ae148    # -1.79f

    .line 417
    .line 418
    .line 419
    const/high16 v24, -0x3f800000    # -4.0f

    .line 420
    .line 421
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    move-object/from16 v2, v20

    .line 425
    .line 426
    const v4, 0x3fe51eb8    # 1.79f

    .line 427
    .line 428
    .line 429
    const/high16 v6, 0x40800000    # 4.0f

    .line 430
    .line 431
    const/high16 v7, -0x3f800000    # -4.0f

    .line 432
    .line 433
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v25, 0x40800000    # 4.0f

    .line 437
    .line 438
    const/high16 v26, 0x40800000    # 4.0f

    .line 439
    .line 440
    const v22, 0x400d70a4    # 2.21f

    .line 441
    .line 442
    .line 443
    const v23, 0x3fe51eb8    # 1.79f

    .line 444
    .line 445
    .line 446
    const/high16 v24, 0x40800000    # 4.0f

    .line 447
    .line 448
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v4, 0x41435c29    # 12.21f

    .line 452
    .line 453
    .line 454
    const/high16 v6, 0x41500000    # 13.0f

    .line 455
    .line 456
    const/high16 v7, 0x41200000    # 10.0f

    .line 457
    .line 458
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v4, 0x40e00000    # 7.0f

    .line 465
    .line 466
    const/high16 v6, 0x41200000    # 10.0f

    .line 467
    .line 468
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v25, 0x40000000    # 2.0f

    .line 472
    .line 473
    const/high16 v26, -0x40000000    # -2.0f

    .line 474
    .line 475
    const v22, -0x40733333    # -1.1f

    .line 476
    .line 477
    .line 478
    const v23, 0x3f666666    # 0.9f

    .line 479
    .line 480
    .line 481
    const/high16 v24, -0x40000000    # -2.0f

    .line 482
    .line 483
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v4, 0x3f666666    # 0.9f

    .line 487
    .line 488
    .line 489
    const/high16 v6, 0x40000000    # 2.0f

    .line 490
    .line 491
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v25, -0x40000000    # -2.0f

    .line 495
    .line 496
    const/high16 v26, 0x40000000    # 2.0f

    .line 497
    .line 498
    const v22, 0x3f8ccccd    # 1.1f

    .line 499
    .line 500
    .line 501
    const v23, -0x4099999a    # -0.9f

    .line 502
    .line 503
    .line 504
    const/high16 v24, 0x40000000    # 2.0f

    .line 505
    .line 506
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v4, 0x4131999a    # 11.1f

    .line 510
    .line 511
    .line 512
    const/high16 v6, 0x40e00000    # 7.0f

    .line 513
    .line 514
    invoke-static {v2, v6, v4, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const/high16 v6, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    const-string v4, ""

    .line 522
    .line 523
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 524
    .line 525
    .line 526
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 531
    .line 532
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 533
    .line 534
    .line 535
    move-result-wide v6

    .line 536
    const/4 v0, 0x0

    .line 537
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    const v0, 0x41763d71    # 15.39f

    .line 549
    .line 550
    .line 551
    const v2, 0x41847ae1    # 16.56f

    .line 552
    .line 553
    .line 554
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    const/high16 v17, 0x41100000    # 9.0f

    .line 559
    .line 560
    const/high16 v18, 0x41700000    # 15.0f

    .line 561
    .line 562
    const v13, 0x415b5c29    # 13.71f

    .line 563
    .line 564
    .line 565
    const v14, 0x417b3333    # 15.7f

    .line 566
    .line 567
    .line 568
    const v15, 0x41387ae1    # 11.53f

    .line 569
    .line 570
    .line 571
    const/high16 v16, 0x41700000    # 15.0f

    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v17, -0x3f33851f    # -6.39f

    .line 577
    .line 578
    .line 579
    const v18, 0x3fc7ae14    # 1.56f

    .line 580
    .line 581
    .line 582
    const v13, -0x3fde147b    # -2.53f

    .line 583
    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    const v15, -0x3f6947ae    # -4.71f

    .line 587
    .line 588
    .line 589
    const v16, 0x3f333333    # 0.7f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const/high16 v17, 0x3f800000    # 1.0f

    .line 596
    .line 597
    const v18, 0x4199c28f    # 19.22f

    .line 598
    .line 599
    .line 600
    const v13, 0x3fce147b    # 1.61f

    .line 601
    .line 602
    .line 603
    const v14, 0x41888f5c    # 17.07f

    .line 604
    .line 605
    .line 606
    const/high16 v15, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const v16, 0x4190cccd    # 18.1f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v0, 0x41b00000    # 22.0f

    .line 615
    .line 616
    const v2, -0x3fce147b    # -2.78f

    .line 617
    .line 618
    .line 619
    const/high16 v4, 0x41800000    # 16.0f

    .line 620
    .line 621
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 622
    .line 623
    .line 624
    const v17, 0x41763d71    # 15.39f

    .line 625
    .line 626
    .line 627
    const v18, 0x41847ae1    # 16.56f

    .line 628
    .line 629
    .line 630
    const/high16 v13, 0x41880000    # 17.0f

    .line 631
    .line 632
    const v14, 0x4190cccd    # 18.1f

    .line 633
    .line 634
    .line 635
    const v15, 0x41831eb8    # 16.39f

    .line 636
    .line 637
    .line 638
    const v16, 0x41888f5c    # 17.07f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const/high16 v0, 0x41700000    # 15.0f

    .line 645
    .line 646
    const/high16 v2, 0x41a00000    # 20.0f

    .line 647
    .line 648
    const/high16 v4, 0x40400000    # 3.0f

    .line 649
    .line 650
    invoke-static {v12, v0, v2, v4}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 651
    .line 652
    .line 653
    const v17, 0x3f051eb8    # 0.52f

    .line 654
    .line 655
    .line 656
    const v18, -0x402b851f    # -1.66f

    .line 657
    .line 658
    .line 659
    const/4 v13, 0x0

    .line 660
    const v14, -0x40c7ae14    # -0.72f

    .line 661
    .line 662
    .line 663
    const v15, -0x42333333    # -0.1f

    .line 664
    .line 665
    .line 666
    const v16, -0x40547ae1    # -1.34f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const/high16 v17, 0x41100000    # 9.0f

    .line 673
    .line 674
    const/high16 v18, 0x41880000    # 17.0f

    .line 675
    .line 676
    const v13, 0x4096b852    # 4.71f

    .line 677
    .line 678
    .line 679
    const v14, 0x418dd70a    # 17.73f

    .line 680
    .line 681
    .line 682
    const v15, 0x40d428f6    # 6.63f

    .line 683
    .line 684
    .line 685
    const/high16 v16, 0x41880000    # 17.0f

    .line 686
    .line 687
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v17, 0x40af5c29    # 5.48f

    .line 691
    .line 692
    .line 693
    const v18, 0x3fab851f    # 1.34f

    .line 694
    .line 695
    .line 696
    const v13, 0x4017ae14    # 2.37f

    .line 697
    .line 698
    .line 699
    const/4 v14, 0x0

    .line 700
    const v15, 0x408947ae    # 4.29f

    .line 701
    .line 702
    .line 703
    const v16, 0x3f3ae148    # 0.73f

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const/high16 v17, 0x41700000    # 15.0f

    .line 710
    .line 711
    const/high16 v18, 0x41a00000    # 20.0f

    .line 712
    .line 713
    const v13, 0x4171c28f    # 15.11f

    .line 714
    .line 715
    .line 716
    const v14, 0x419547ae    # 18.66f

    .line 717
    .line 718
    .line 719
    const/high16 v15, 0x41700000    # 15.0f

    .line 720
    .line 721
    const v16, 0x419a51ec    # 19.29f

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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
    sput-object v0, Landroidx/compose/material/icons/twotone/CoPresentKt;->_coPresent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 757
    .line 758
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    return-object v0
.end method
