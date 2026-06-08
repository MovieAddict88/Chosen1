.class public final Landroidx/compose/material/icons/twotone/TheaterComedyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _theaterComedy:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTheaterComedy(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/TheaterComedyKt;->_theaterComedy:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.TheaterComedy"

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
    const v2, 0x412cf5c3    # 10.81f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41680000    # 14.5f

    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, 0x4187eb85    # 16.99f

    .line 75
    .line 76
    .line 77
    const/high16 v26, 0x41100000    # 9.0f

    .line 78
    .line 79
    const v21, 0x4168cccd    # 14.55f

    .line 80
    .line 81
    .line 82
    const v22, 0x411ccccd    # 9.8f

    .line 83
    .line 84
    .line 85
    const v23, 0x417a3d71    # 15.64f

    .line 86
    .line 87
    .line 88
    const/high16 v24, 0x41100000    # 9.0f

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v25, 0x40200000    # 2.5f

    .line 94
    .line 95
    const v26, 0x3ff0a3d7    # 1.88f

    .line 96
    .line 97
    .line 98
    const v21, 0x3fb0a3d7    # 1.38f

    .line 99
    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const/high16 v23, 0x40200000    # 2.5f

    .line 104
    .line 105
    const v24, 0x3f570a3d    # 0.84f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    move-object/from16 v2, v20

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v4, 0x3f9c28f6    # 1.22f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v26, 0x3f666666    # 0.9f

    .line 123
    .line 124
    .line 125
    const v21, 0x3f30a3d7    # 0.69f

    .line 126
    .line 127
    .line 128
    const v22, 0x3f0ccccd    # 0.55f

    .line 129
    .line 130
    .line 131
    const v23, 0x3fc66666    # 1.55f

    .line 132
    .line 133
    .line 134
    const v24, 0x3f666666    # 0.9f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v25, 0x40800000    # 4.0f

    .line 141
    .line 142
    const/high16 v26, -0x3f800000    # -4.0f

    .line 143
    .line 144
    const v21, 0x400d70a4    # 2.21f

    .line 145
    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const/high16 v23, 0x40800000    # 4.0f

    .line 150
    .line 151
    const v24, -0x401ae148    # -1.79f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v4, 0x40600000    # 3.5f

    .line 158
    .line 159
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 160
    .line 161
    const/high16 v7, 0x40800000    # 4.0f

    .line 162
    .line 163
    const/high16 v8, -0x3f000000    # -8.0f

    .line 164
    .line 165
    invoke-static {v2, v7, v8, v4, v6}, Lm/b;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 166
    .line 167
    .line 168
    const v4, 0x412cf5c3    # 10.81f

    .line 169
    .line 170
    .line 171
    const/high16 v6, 0x41980000    # 19.0f

    .line 172
    .line 173
    const/high16 v7, 0x40b00000    # 5.5f

    .line 174
    .line 175
    invoke-static {v2, v4, v6, v7}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 176
    .line 177
    .line 178
    const/high16 v25, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/high16 v26, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const v21, 0x3f0ccccd    # 0.55f

    .line 183
    .line 184
    .line 185
    const/high16 v23, 0x3f800000    # 1.0f

    .line 186
    .line 187
    const v24, 0x3ee66666    # 0.45f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v4, -0x4119999a    # -0.45f

    .line 194
    .line 195
    .line 196
    const/high16 v6, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const/high16 v7, -0x40800000    # -1.0f

    .line 199
    .line 200
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v6, -0x40800000    # -1.0f

    .line 204
    .line 205
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v4, 0x4193999a    # 18.45f

    .line 209
    .line 210
    .line 211
    const/high16 v6, 0x41980000    # 19.0f

    .line 212
    .line 213
    const/high16 v7, 0x40b00000    # 5.5f

    .line 214
    .line 215
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v4, 0x41600000    # 14.0f

    .line 222
    .line 223
    const/high16 v6, 0x40d00000    # 6.5f

    .line 224
    .line 225
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v26, -0x40800000    # -1.0f

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const v22, -0x40f33333    # -0.55f

    .line 233
    .line 234
    .line 235
    const v23, 0x3ee66666    # 0.45f

    .line 236
    .line 237
    .line 238
    const/high16 v24, -0x40800000    # -1.0f

    .line 239
    .line 240
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v4, 0x3ee66666    # 0.45f

    .line 244
    .line 245
    .line 246
    const/high16 v6, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v4, -0x4119999a    # -0.45f

    .line 252
    .line 253
    .line 254
    const/high16 v7, -0x40800000    # -1.0f

    .line 255
    .line 256
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v4, 0x40e1999a    # 7.05f

    .line 260
    .line 261
    .line 262
    const/high16 v6, 0x41600000    # 14.0f

    .line 263
    .line 264
    const/high16 v7, 0x40d00000    # 6.5f

    .line 265
    .line 266
    invoke-static {v2, v6, v4, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/16 v16, 0x3800

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const v6, 0x3e99999a    # 0.3f

    .line 275
    .line 276
    .line 277
    const v8, 0x3e99999a    # 0.3f

    .line 278
    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    const/high16 v9, 0x3f800000    # 1.0f

    .line 282
    .line 283
    const/high16 v12, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    const-string v4, ""

    .line 289
    .line 290
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 291
    .line 292
    .line 293
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    const/high16 v2, 0x40800000    # 4.0f

    .line 316
    .line 317
    const/high16 v4, 0x40000000    # 2.0f

    .line 318
    .line 319
    const/high16 v6, 0x41300000    # 11.0f

    .line 320
    .line 321
    const/high16 v7, 0x40b00000    # 5.5f

    .line 322
    .line 323
    invoke-static {v6, v4, v7, v4, v2}, Ln/a;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const/high16 v4, 0x41000000    # 8.0f

    .line 328
    .line 329
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v4, 0x40a00000    # 5.0f

    .line 333
    .line 334
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v25, -0x3f800000    # -4.0f

    .line 338
    .line 339
    const/high16 v26, 0x40800000    # 4.0f

    .line 340
    .line 341
    const v22, 0x400d70a4    # 2.21f

    .line 342
    .line 343
    .line 344
    const v23, -0x401ae148    # -1.79f

    .line 345
    .line 346
    .line 347
    const/high16 v24, 0x40800000    # 4.0f

    .line 348
    .line 349
    move-object/from16 v20, v2

    .line 350
    .line 351
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 355
    .line 356
    const v26, -0x4099999a    # -0.9f

    .line 357
    .line 358
    .line 359
    const v21, -0x408ccccd    # -0.95f

    .line 360
    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const v23, -0x401851ec    # -1.81f

    .line 365
    .line 366
    .line 367
    const v24, -0x414ccccd    # -0.35f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v4, 0x40166666    # 2.35f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v25, 0x41880000    # 17.0f

    .line 380
    .line 381
    const/high16 v26, 0x41700000    # 15.0f

    .line 382
    .line 383
    const v21, 0x417428f6    # 15.26f

    .line 384
    .line 385
    .line 386
    const v22, 0x416ccccd    # 14.8f

    .line 387
    .line 388
    .line 389
    const v23, 0x4180e148    # 16.11f

    .line 390
    .line 391
    .line 392
    const/high16 v24, 0x41700000    # 15.0f

    .line 393
    .line 394
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v25, 0x40c00000    # 6.0f

    .line 398
    .line 399
    const/high16 v26, -0x3f400000    # -6.0f

    .line 400
    .line 401
    const v21, 0x4053d70a    # 3.31f

    .line 402
    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    const/high16 v23, 0x40c00000    # 6.0f

    .line 407
    .line 408
    const v24, -0x3fd3d70a    # -2.69f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v4, 0x40000000    # 2.0f

    .line 415
    .line 416
    invoke-static {v2, v4, v6}, Lm/d;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const/high16 v6, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/high16 v8, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    const-string v4, ""

    .line 426
    .line 427
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 428
    .line 429
    .line 430
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 435
    .line 436
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 437
    .line 438
    .line 439
    move-result-wide v6

    .line 440
    const/4 v2, 0x0

    .line 441
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    const/high16 v2, 0x41980000    # 19.0f

    .line 453
    .line 454
    const/4 v4, 0x0

    .line 455
    const/high16 v6, 0x40d00000    # 6.5f

    .line 456
    .line 457
    const/high16 v7, -0x40800000    # -1.0f

    .line 458
    .line 459
    invoke-static {v2, v6, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    move-result-object v20

    .line 463
    const/high16 v26, 0x40000000    # 2.0f

    .line 464
    .line 465
    const/16 v27, 0x0

    .line 466
    .line 467
    const/high16 v21, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/high16 v22, 0x3f800000    # 1.0f

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    const/16 v24, 0x1

    .line 474
    .line 475
    const/16 v25, 0x1

    .line 476
    .line 477
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const/high16 v26, -0x40000000    # -2.0f

    .line 481
    .line 482
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const/high16 v6, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    const-string v4, ""

    .line 493
    .line 494
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 495
    .line 496
    .line 497
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 504
    .line 505
    .line 506
    move-result-wide v6

    .line 507
    const/4 v2, 0x0

    .line 508
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    const/high16 v2, 0x41700000    # 15.0f

    .line 520
    .line 521
    const/4 v4, 0x0

    .line 522
    const/high16 v6, 0x40d00000    # 6.5f

    .line 523
    .line 524
    const/high16 v7, -0x40800000    # -1.0f

    .line 525
    .line 526
    invoke-static {v2, v6, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    move-result-object v20

    .line 530
    const/high16 v26, 0x40000000    # 2.0f

    .line 531
    .line 532
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v26, -0x40000000    # -2.0f

    .line 536
    .line 537
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const/high16 v6, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/4 v7, 0x0

    .line 547
    const-string v4, ""

    .line 548
    .line 549
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 550
    .line 551
    .line 552
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 557
    .line 558
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 559
    .line 560
    .line 561
    move-result-wide v6

    .line 562
    const/4 v2, 0x0

    .line 563
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    const v2, 0x4187eb85    # 16.99f

    .line 575
    .line 576
    .line 577
    const/high16 v4, 0x41100000    # 9.0f

    .line 578
    .line 579
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    move-result-object v20

    .line 583
    const v25, -0x3fe0a3d7    # -2.49f

    .line 584
    .line 585
    .line 586
    const v26, 0x3fe7ae14    # 1.81f

    .line 587
    .line 588
    .line 589
    const v21, -0x40533333    # -1.35f

    .line 590
    .line 591
    .line 592
    const/16 v22, 0x0

    .line 593
    .line 594
    const v23, -0x3fe3d70a    # -2.44f

    .line 595
    .line 596
    .line 597
    const v24, 0x3f4ccccd    # 0.8f

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    move-object/from16 v2, v20

    .line 604
    .line 605
    const v4, 0x3d8f5c29    # 0.07f

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v4, 0x409fae14    # 4.99f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v25, 0x4187eb85    # 16.99f

    .line 618
    .line 619
    .line 620
    const/high16 v26, 0x41100000    # 9.0f

    .line 621
    .line 622
    const v21, 0x419beb85    # 19.49f

    .line 623
    .line 624
    .line 625
    const v22, 0x411d70a4    # 9.84f

    .line 626
    .line 627
    .line 628
    const v23, 0x4192f5c3    # 18.37f

    .line 629
    .line 630
    .line 631
    const/high16 v24, 0x41100000    # 9.0f

    .line 632
    .line 633
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const/high16 v6, 0x3f800000    # 1.0f

    .line 644
    .line 645
    const/4 v7, 0x0

    .line 646
    const-string v4, ""

    .line 647
    .line 648
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 649
    .line 650
    .line 651
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 656
    .line 657
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 658
    .line 659
    .line 660
    move-result-wide v6

    .line 661
    const/4 v2, 0x0

    .line 662
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    const/high16 v2, 0x41800000    # 16.0f

    .line 674
    .line 675
    const/high16 v4, 0x3f800000    # 1.0f

    .line 676
    .line 677
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    move-result-object v20

    .line 681
    const/high16 v25, 0x40c00000    # 6.0f

    .line 682
    .line 683
    const/high16 v26, 0x40c00000    # 6.0f

    .line 684
    .line 685
    const/16 v21, 0x0

    .line 686
    .line 687
    const v22, 0x4053d70a    # 3.31f

    .line 688
    .line 689
    .line 690
    const v23, 0x402c28f6    # 2.69f

    .line 691
    .line 692
    .line 693
    const/high16 v24, 0x40c00000    # 6.0f

    .line 694
    .line 695
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    move-object/from16 v2, v20

    .line 699
    .line 700
    const/high16 v4, 0x40c00000    # 6.0f

    .line 701
    .line 702
    const/high16 v6, -0x3f400000    # -6.0f

    .line 703
    .line 704
    const/high16 v7, 0x40c00000    # 6.0f

    .line 705
    .line 706
    const v8, -0x3fd3d70a    # -2.69f

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const/high16 v4, 0x41800000    # 16.0f

    .line 713
    .line 714
    const/high16 v6, 0x41100000    # 9.0f

    .line 715
    .line 716
    const/high16 v7, 0x3f800000    # 1.0f

    .line 717
    .line 718
    invoke-static {v2, v6, v7, v4}, Lm/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 719
    .line 720
    .line 721
    const/high16 v4, 0x40400000    # 3.0f

    .line 722
    .line 723
    const/high16 v6, 0x41000000    # 8.0f

    .line 724
    .line 725
    const/high16 v7, 0x41300000    # 11.0f

    .line 726
    .line 727
    const/high16 v8, 0x40a00000    # 5.0f

    .line 728
    .line 729
    invoke-static {v2, v4, v7, v6, v8}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 730
    .line 731
    .line 732
    const/high16 v25, -0x3f800000    # -4.0f

    .line 733
    .line 734
    const/high16 v26, 0x40800000    # 4.0f

    .line 735
    .line 736
    const v22, 0x400d70a4    # 2.21f

    .line 737
    .line 738
    .line 739
    const v23, -0x401ae148    # -1.79f

    .line 740
    .line 741
    .line 742
    const/high16 v24, 0x40800000    # 4.0f

    .line 743
    .line 744
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const v4, -0x401ae148    # -1.79f

    .line 748
    .line 749
    .line 750
    const/high16 v6, -0x3f800000    # -4.0f

    .line 751
    .line 752
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    const/high16 v4, 0x41300000    # 11.0f

    .line 756
    .line 757
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    const/high16 v6, 0x3f800000    # 1.0f

    .line 762
    .line 763
    const/high16 v8, 0x3f800000    # 1.0f

    .line 764
    .line 765
    const/4 v7, 0x0

    .line 766
    const-string v4, ""

    .line 767
    .line 768
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 769
    .line 770
    .line 771
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 776
    .line 777
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 778
    .line 779
    .line 780
    move-result-wide v6

    .line 781
    const/4 v2, 0x0

    .line 782
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 786
    .line 787
    .line 788
    move-result v10

    .line 789
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 790
    .line 791
    .line 792
    move-result v11

    .line 793
    const/high16 v2, 0x41a00000    # 20.0f

    .line 794
    .line 795
    const/high16 v4, 0x40e00000    # 7.0f

    .line 796
    .line 797
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    move-result-object v20

    .line 801
    const/high16 v25, 0x40800000    # 4.0f

    .line 802
    .line 803
    const/high16 v26, -0x3f800000    # -4.0f

    .line 804
    .line 805
    const v21, 0x400d70a4    # 2.21f

    .line 806
    .line 807
    .line 808
    const/16 v22, 0x0

    .line 809
    .line 810
    const/high16 v23, 0x40800000    # 4.0f

    .line 811
    .line 812
    const v24, -0x401ae148    # -1.79f

    .line 813
    .line 814
    .line 815
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    move-object/from16 v2, v20

    .line 819
    .line 820
    const/high16 v4, -0x3f600000    # -5.0f

    .line 821
    .line 822
    const/high16 v6, 0x40400000    # 3.0f

    .line 823
    .line 824
    const/high16 v7, 0x40a00000    # 5.0f

    .line 825
    .line 826
    invoke-static {v2, v4, v6, v7}, Ln/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 827
    .line 828
    .line 829
    const/high16 v25, 0x40e00000    # 7.0f

    .line 830
    .line 831
    const/high16 v26, 0x41a00000    # 20.0f

    .line 832
    .line 833
    const/high16 v21, 0x40400000    # 3.0f

    .line 834
    .line 835
    const v22, 0x4191ae14    # 18.21f

    .line 836
    .line 837
    .line 838
    const v23, 0x409947ae    # 4.79f

    .line 839
    .line 840
    .line 841
    const/high16 v24, 0x41a00000    # 20.0f

    .line 842
    .line 843
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 847
    .line 848
    .line 849
    const v4, 0x418f0a3d    # 17.88f

    .line 850
    .line 851
    .line 852
    const/high16 v6, 0x40e00000    # 7.0f

    .line 853
    .line 854
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 858
    .line 859
    const v26, -0x400f5c29    # -1.88f

    .line 860
    .line 861
    .line 862
    const v21, -0x404f5c29    # -1.38f

    .line 863
    .line 864
    .line 865
    const/16 v22, 0x0

    .line 866
    .line 867
    const/high16 v23, -0x3fe00000    # -2.5f

    .line 868
    .line 869
    const v24, -0x40a8f5c3    # -0.84f

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const/high16 v4, 0x40a00000    # 5.0f

    .line 876
    .line 877
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 878
    .line 879
    .line 880
    const/high16 v25, 0x40e00000    # 7.0f

    .line 881
    .line 882
    const v26, 0x418f0a3d    # 17.88f

    .line 883
    .line 884
    .line 885
    const/high16 v21, 0x41180000    # 9.5f

    .line 886
    .line 887
    const v22, 0x418851ec    # 17.04f

    .line 888
    .line 889
    .line 890
    const v23, 0x4106147b    # 8.38f

    .line 891
    .line 892
    .line 893
    const v24, 0x418f0a3d    # 17.88f

    .line 894
    .line 895
    .line 896
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 900
    .line 901
    .line 902
    const/high16 v4, 0x41100000    # 9.0f

    .line 903
    .line 904
    const/high16 v6, 0x41480000    # 12.5f

    .line 905
    .line 906
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    const/high16 v25, 0x3f800000    # 1.0f

    .line 910
    .line 911
    const/high16 v26, 0x3f800000    # 1.0f

    .line 912
    .line 913
    const v21, 0x3f0ccccd    # 0.55f

    .line 914
    .line 915
    .line 916
    const/16 v22, 0x0

    .line 917
    .line 918
    const/high16 v23, 0x3f800000    # 1.0f

    .line 919
    .line 920
    const v24, 0x3ee66666    # 0.45f

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    const v4, -0x4119999a    # -0.45f

    .line 927
    .line 928
    .line 929
    const/high16 v6, 0x3f800000    # 1.0f

    .line 930
    .line 931
    const/high16 v7, -0x40800000    # -1.0f

    .line 932
    .line 933
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 934
    .line 935
    .line 936
    const/high16 v6, -0x40800000    # -1.0f

    .line 937
    .line 938
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 939
    .line 940
    .line 941
    const v4, 0x41073333    # 8.45f

    .line 942
    .line 943
    .line 944
    const/high16 v6, 0x41100000    # 9.0f

    .line 945
    .line 946
    const/high16 v7, 0x41480000    # 12.5f

    .line 947
    .line 948
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 952
    .line 953
    .line 954
    const/high16 v4, 0x41480000    # 12.5f

    .line 955
    .line 956
    const/high16 v6, 0x40a00000    # 5.0f

    .line 957
    .line 958
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 962
    .line 963
    .line 964
    const v4, -0x4119999a    # -0.45f

    .line 965
    .line 966
    .line 967
    const/high16 v6, 0x3f800000    # 1.0f

    .line 968
    .line 969
    const/high16 v7, -0x40800000    # -1.0f

    .line 970
    .line 971
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 972
    .line 973
    .line 974
    const/high16 v6, -0x40800000    # -1.0f

    .line 975
    .line 976
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 977
    .line 978
    .line 979
    const v4, 0x408e6666    # 4.45f

    .line 980
    .line 981
    .line 982
    const/high16 v6, 0x41480000    # 12.5f

    .line 983
    .line 984
    const/high16 v7, 0x40a00000    # 5.0f

    .line 985
    .line 986
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    const v6, 0x3e99999a    # 0.3f

    .line 991
    .line 992
    .line 993
    const v8, 0x3e99999a    # 0.3f

    .line 994
    .line 995
    .line 996
    const/4 v7, 0x0

    .line 997
    const-string v4, ""

    .line 998
    .line 999
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1000
    .line 1001
    .line 1002
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v6

    .line 1012
    const/4 v2, 0x0

    .line 1013
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1017
    .line 1018
    .line 1019
    move-result v10

    .line 1020
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1021
    .line 1022
    .line 1023
    move-result v11

    .line 1024
    const/high16 v2, 0x41580000    # 13.5f

    .line 1025
    .line 1026
    const/4 v4, 0x0

    .line 1027
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1028
    .line 1029
    const/high16 v7, -0x40800000    # -1.0f

    .line 1030
    .line 1031
    invoke-static {v6, v2, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v20

    .line 1035
    const/high16 v26, 0x40000000    # 2.0f

    .line 1036
    .line 1037
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1038
    .line 1039
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1040
    .line 1041
    const/16 v23, 0x0

    .line 1042
    .line 1043
    const/16 v24, 0x1

    .line 1044
    .line 1045
    const/16 v25, 0x1

    .line 1046
    .line 1047
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1048
    .line 1049
    .line 1050
    const/high16 v26, -0x40000000    # -2.0f

    .line 1051
    .line 1052
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1060
    .line 1061
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1062
    .line 1063
    const/4 v7, 0x0

    .line 1064
    const-string v4, ""

    .line 1065
    .line 1066
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1067
    .line 1068
    .line 1069
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v6

    .line 1079
    const/4 v2, 0x0

    .line 1080
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1084
    .line 1085
    .line 1086
    move-result v10

    .line 1087
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1088
    .line 1089
    .line 1090
    move-result v11

    .line 1091
    const/high16 v2, 0x41580000    # 13.5f

    .line 1092
    .line 1093
    const/4 v4, 0x0

    .line 1094
    const/high16 v6, 0x41100000    # 9.0f

    .line 1095
    .line 1096
    const/high16 v7, -0x40800000    # -1.0f

    .line 1097
    .line 1098
    invoke-static {v6, v2, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v20

    .line 1102
    const/high16 v26, 0x40000000    # 2.0f

    .line 1103
    .line 1104
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1105
    .line 1106
    .line 1107
    const/high16 v26, -0x40000000    # -2.0f

    .line 1108
    .line 1109
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1117
    .line 1118
    const/4 v7, 0x0

    .line 1119
    const-string v4, ""

    .line 1120
    .line 1121
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1122
    .line 1123
    .line 1124
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1129
    .line 1130
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v6

    .line 1134
    const/4 v0, 0x0

    .line 1135
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1139
    .line 1140
    .line 1141
    move-result v10

    .line 1142
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1143
    .line 1144
    .line 1145
    move-result v11

    .line 1146
    const v0, 0x418f0a3d    # 17.88f

    .line 1147
    .line 1148
    .line 1149
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1150
    .line 1151
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v12

    .line 1155
    const/high16 v17, 0x40200000    # 2.5f

    .line 1156
    .line 1157
    const v18, -0x400f5c29    # -1.88f

    .line 1158
    .line 1159
    .line 1160
    const v13, 0x3fb0a3d7    # 1.38f

    .line 1161
    .line 1162
    .line 1163
    const/high16 v15, 0x40200000    # 2.5f

    .line 1164
    .line 1165
    const v16, -0x40a8f5c3    # -0.84f

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1169
    .line 1170
    .line 1171
    const/high16 v0, -0x3f600000    # -5.0f

    .line 1172
    .line 1173
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1174
    .line 1175
    .line 1176
    const/high16 v17, 0x40e00000    # 7.0f

    .line 1177
    .line 1178
    const v18, 0x418f0a3d    # 17.88f

    .line 1179
    .line 1180
    .line 1181
    const/high16 v13, 0x40900000    # 4.5f

    .line 1182
    .line 1183
    const v14, 0x418851ec    # 17.04f

    .line 1184
    .line 1185
    .line 1186
    const v15, 0x40b3d70a    # 5.62f

    .line 1187
    .line 1188
    .line 1189
    const v16, 0x418f0a3d    # 17.88f

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    const/16 v16, 0x3800

    .line 1203
    .line 1204
    const/16 v17, 0x0

    .line 1205
    .line 1206
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1207
    .line 1208
    const/4 v7, 0x0

    .line 1209
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1210
    .line 1211
    const/4 v13, 0x0

    .line 1212
    const/4 v14, 0x0

    .line 1213
    const/4 v15, 0x0

    .line 1214
    const-string v4, ""

    .line 1215
    .line 1216
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    sput-object v0, Landroidx/compose/material/icons/twotone/TheaterComedyKt;->_theaterComedy:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1225
    .line 1226
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    return-object v0
.end method
