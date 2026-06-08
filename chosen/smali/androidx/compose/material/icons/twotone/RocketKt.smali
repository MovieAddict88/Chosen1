.class public final Landroidx/compose/material/icons/twotone/RocketKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rocket:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRocket(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/RocketKt;->_rocket:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Rocket"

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
    const/high16 v2, 0x41920000    # 18.25f

    .line 66
    .line 67
    const v4, 0x40ff5c29    # 7.98f

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, -0x40bd70a4    # -0.76f

    .line 75
    .line 76
    .line 77
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 78
    .line 79
    const v21, -0x416b851f    # -0.29f

    .line 80
    .line 81
    .line 82
    const v22, -0x4099999a    # -0.9f

    .line 83
    .line 84
    .line 85
    const v23, -0x40ee147b    # -0.57f

    .line 86
    .line 87
    .line 88
    const v24, -0x4007ae14    # -1.94f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v20

    .line 95
    .line 96
    const v4, 0x41808f5c    # 16.07f

    .line 97
    .line 98
    .line 99
    const/high16 v6, 0x40c00000    # 6.0f

    .line 100
    .line 101
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v4, 0x403eb852    # 2.98f

    .line 105
    .line 106
    .line 107
    const/high16 v6, 0x41920000    # 18.25f

    .line 108
    .line 109
    const v7, 0x40ff5c29    # 7.98f

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v4, v7, v6}, Lq/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 113
    .line 114
    .line 115
    const v4, 0x408b851f    # 4.36f

    .line 116
    .line 117
    .line 118
    const/high16 v6, 0x41400000    # 12.0f

    .line 119
    .line 120
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 124
    .line 125
    const v26, 0x410a3d71    # 8.64f

    .line 126
    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 133
    .line 134
    const v24, 0x400147ae    # 2.02f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v25, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/high16 v26, 0x40a00000    # 5.0f

    .line 143
    .line 144
    const/high16 v22, 0x40100000    # 2.25f

    .line 145
    .line 146
    const/high16 v23, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const/high16 v24, 0x40a00000    # 5.0f

    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v4, 0x40800000    # 4.0f

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v26, -0x3f600000    # -5.0f

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/high16 v24, -0x3fd00000    # -2.75f

    .line 163
    .line 164
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v25, 0x41400000    # 12.0f

    .line 168
    .line 169
    const v26, 0x408b851f    # 4.36f

    .line 170
    .line 171
    .line 172
    const/high16 v21, 0x41700000    # 15.0f

    .line 173
    .line 174
    const v22, 0x40cc28f6    # 6.38f

    .line 175
    .line 176
    .line 177
    const/high16 v23, 0x41400000    # 12.0f

    .line 178
    .line 179
    const v24, 0x408b851f    # 4.36f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v4, 0x41500000    # 13.0f

    .line 189
    .line 190
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v25, -0x40000000    # -2.0f

    .line 194
    .line 195
    const/high16 v26, -0x40000000    # -2.0f

    .line 196
    .line 197
    const v21, -0x40733333    # -1.1f

    .line 198
    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/high16 v23, -0x40000000    # -2.0f

    .line 203
    .line 204
    const v24, -0x4099999a    # -0.9f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v25, 0x40000000    # 2.0f

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const v22, -0x40733333    # -1.1f

    .line 215
    .line 216
    .line 217
    const v23, 0x3f666666    # 0.9f

    .line 218
    .line 219
    .line 220
    const/high16 v24, -0x40000000    # -2.0f

    .line 221
    .line 222
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v4, 0x3f666666    # 0.9f

    .line 226
    .line 227
    .line 228
    const/high16 v6, 0x40000000    # 2.0f

    .line 229
    .line 230
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v25, 0x41400000    # 12.0f

    .line 234
    .line 235
    const/high16 v26, 0x41500000    # 13.0f

    .line 236
    .line 237
    const/high16 v21, 0x41600000    # 14.0f

    .line 238
    .line 239
    const v22, 0x4141999a    # 12.1f

    .line 240
    .line 241
    .line 242
    const v23, 0x4151999a    # 13.1f

    .line 243
    .line 244
    .line 245
    const/high16 v24, 0x41500000    # 13.0f

    .line 246
    .line 247
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v4, -0x3fc147ae    # -2.98f

    .line 251
    .line 252
    .line 253
    const v6, 0x41986666    # 19.05f

    .line 254
    .line 255
    .line 256
    const/high16 v7, 0x41900000    # 18.0f

    .line 257
    .line 258
    invoke-static {v2, v7, v6, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 259
    .line 260
    .line 261
    const v4, -0x40b0a3d7    # -0.81f

    .line 262
    .line 263
    .line 264
    const v6, -0x4063d70a    # -1.22f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v25, -0x40bd70a4    # -0.76f

    .line 271
    .line 272
    .line 273
    const/high16 v26, 0x40400000    # 3.0f

    .line 274
    .line 275
    const v21, -0x41bd70a4    # -0.19f

    .line 276
    .line 277
    .line 278
    const v22, 0x3f866666    # 1.05f

    .line 279
    .line 280
    .line 281
    const v23, -0x410f5c29    # -0.47f

    .line 282
    .line 283
    .line 284
    const v24, 0x40066666    # 2.1f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v4, 0x41986666    # 19.05f

    .line 291
    .line 292
    .line 293
    const/high16 v6, 0x41900000    # 18.0f

    .line 294
    .line 295
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const/16 v16, 0x3800

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const v6, 0x3e99999a    # 0.3f

    .line 304
    .line 305
    .line 306
    const v8, 0x3e99999a    # 0.3f

    .line 307
    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    const/high16 v9, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const/high16 v12, 0x3f800000    # 1.0f

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const-string v4, ""

    .line 318
    .line 319
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 320
    .line 321
    .line 322
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 329
    .line 330
    .line 331
    move-result-wide v6

    .line 332
    const/4 v0, 0x0

    .line 333
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    const/high16 v0, 0x41300000    # 11.0f

    .line 345
    .line 346
    const/high16 v2, 0x41600000    # 14.0f

    .line 347
    .line 348
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    const/high16 v17, -0x40000000    # -2.0f

    .line 353
    .line 354
    const/high16 v18, -0x40000000    # -2.0f

    .line 355
    .line 356
    const v14, -0x40733333    # -1.1f

    .line 357
    .line 358
    .line 359
    const v15, -0x4099999a    # -0.9f

    .line 360
    .line 361
    .line 362
    const/high16 v16, -0x40000000    # -2.0f

    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v0, -0x40000000    # -2.0f

    .line 368
    .line 369
    const v2, 0x3f666666    # 0.9f

    .line 370
    .line 371
    .line 372
    const/high16 v4, 0x40000000    # 2.0f

    .line 373
    .line 374
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, 0x3f666666    # 0.9f

    .line 378
    .line 379
    .line 380
    const/high16 v2, 0x40000000    # 2.0f

    .line 381
    .line 382
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v0, 0x4141999a    # 12.1f

    .line 386
    .line 387
    .line 388
    const/high16 v2, 0x41300000    # 11.0f

    .line 389
    .line 390
    const/high16 v4, 0x41600000    # 14.0f

    .line 391
    .line 392
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v0, 0x41920000    # 18.25f

    .line 399
    .line 400
    const v2, 0x40ff5c29    # 7.98f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v17, -0x40bd70a4    # -0.76f

    .line 407
    .line 408
    .line 409
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 410
    .line 411
    const v13, -0x416b851f    # -0.29f

    .line 412
    .line 413
    .line 414
    const v14, -0x4099999a    # -0.9f

    .line 415
    .line 416
    .line 417
    const v15, -0x40ee147b    # -0.57f

    .line 418
    .line 419
    .line 420
    const v16, -0x4007ae14    # -1.94f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, 0x41808f5c    # 16.07f

    .line 427
    .line 428
    .line 429
    const/high16 v2, 0x40c00000    # 6.0f

    .line 430
    .line 431
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, 0x403eb852    # 2.98f

    .line 435
    .line 436
    .line 437
    const/high16 v2, 0x41920000    # 18.25f

    .line 438
    .line 439
    const v4, 0x40ff5c29    # 7.98f

    .line 440
    .line 441
    .line 442
    invoke-static {v12, v0, v4, v2}, Lq/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x41400000    # 12.0f

    .line 446
    .line 447
    const/high16 v2, 0x40000000    # 2.0f

    .line 448
    .line 449
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v17, 0x40a00000    # 5.0f

    .line 453
    .line 454
    const/high16 v18, 0x41300000    # 11.0f

    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    const/4 v14, 0x0

    .line 458
    const/high16 v15, 0x40a00000    # 5.0f

    .line 459
    .line 460
    const/high16 v16, 0x40000000    # 2.0f

    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v0, 0x40070a3d    # 2.11f

    .line 466
    .line 467
    .line 468
    const v2, 0x3fb47ae1    # 1.41f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v17, 0x3f63d70a    # 0.89f

    .line 475
    .line 476
    .line 477
    const v18, 0x3fd47ae1    # 1.66f

    .line 478
    .line 479
    .line 480
    const v13, 0x3f0f5c29    # 0.56f

    .line 481
    .line 482
    .line 483
    const v14, 0x3ebd70a4    # 0.37f

    .line 484
    .line 485
    .line 486
    const v15, 0x3f63d70a    # 0.89f

    .line 487
    .line 488
    .line 489
    const/high16 v16, 0x3f800000    # 1.0f

    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v0, 0x41b00000    # 22.0f

    .line 495
    .line 496
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v0, -0x3f600000    # -5.0f

    .line 500
    .line 501
    const/high16 v2, -0x40000000    # -2.0f

    .line 502
    .line 503
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v0, 0x41100000    # 9.0f

    .line 507
    .line 508
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v0, -0x3f600000    # -5.0f

    .line 512
    .line 513
    const/high16 v2, 0x40000000    # 2.0f

    .line 514
    .line 515
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v0, -0x3f423d71    # -5.93f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v18, -0x402b851f    # -1.66f

    .line 525
    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    const v14, -0x40d47ae1    # -0.67f

    .line 529
    .line 530
    .line 531
    const v15, 0x3ea8f5c3    # 0.33f

    .line 532
    .line 533
    .line 534
    const v16, -0x405ae148    # -1.29f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const/high16 v0, 0x40e00000    # 7.0f

    .line 541
    .line 542
    const/high16 v2, 0x41500000    # 13.0f

    .line 543
    .line 544
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const/high16 v17, 0x41400000    # 12.0f

    .line 548
    .line 549
    const/high16 v18, 0x40000000    # 2.0f

    .line 550
    .line 551
    const/high16 v13, 0x40e00000    # 7.0f

    .line 552
    .line 553
    const/high16 v14, 0x40800000    # 4.0f

    .line 554
    .line 555
    const/high16 v15, 0x41400000    # 12.0f

    .line 556
    .line 557
    const/high16 v16, 0x40000000    # 2.0f

    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v0, 0x408b851f    # 4.36f

    .line 566
    .line 567
    .line 568
    const/high16 v2, 0x41400000    # 12.0f

    .line 569
    .line 570
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 574
    .line 575
    const v18, 0x410a3d71    # 8.64f

    .line 576
    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    const/4 v14, 0x0

    .line 580
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 581
    .line 582
    const v16, 0x400147ae    # 2.02f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v17, 0x3f800000    # 1.0f

    .line 589
    .line 590
    const/high16 v18, 0x40a00000    # 5.0f

    .line 591
    .line 592
    const/high16 v14, 0x40100000    # 2.25f

    .line 593
    .line 594
    const/high16 v15, 0x3f800000    # 1.0f

    .line 595
    .line 596
    const/high16 v16, 0x40a00000    # 5.0f

    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const/high16 v0, 0x40800000    # 4.0f

    .line 602
    .line 603
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v18, -0x3f600000    # -5.0f

    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    const/high16 v16, -0x3fd00000    # -2.75f

    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v17, 0x41400000    # 12.0f

    .line 615
    .line 616
    const v18, 0x408b851f    # 4.36f

    .line 617
    .line 618
    .line 619
    const/high16 v13, 0x41700000    # 15.0f

    .line 620
    .line 621
    const v14, 0x40cc28f6    # 6.38f

    .line 622
    .line 623
    .line 624
    const/high16 v15, 0x41400000    # 12.0f

    .line 625
    .line 626
    const v16, 0x408b851f    # 4.36f

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v0, -0x3fc147ae    # -2.98f

    .line 633
    .line 634
    .line 635
    const v2, 0x41986666    # 19.05f

    .line 636
    .line 637
    .line 638
    const/high16 v4, 0x41900000    # 18.0f

    .line 639
    .line 640
    invoke-static {v12, v4, v2, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 641
    .line 642
    .line 643
    const v0, -0x40b0a3d7    # -0.81f

    .line 644
    .line 645
    .line 646
    const v2, -0x4063d70a    # -1.22f

    .line 647
    .line 648
    .line 649
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v17, -0x40bd70a4    # -0.76f

    .line 653
    .line 654
    .line 655
    const/high16 v18, 0x40400000    # 3.0f

    .line 656
    .line 657
    const v13, -0x41bd70a4    # -0.19f

    .line 658
    .line 659
    .line 660
    const v14, 0x3f866666    # 1.05f

    .line 661
    .line 662
    .line 663
    const v15, -0x410f5c29    # -0.47f

    .line 664
    .line 665
    .line 666
    const v16, 0x40066666    # 2.1f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v0, 0x41986666    # 19.05f

    .line 673
    .line 674
    .line 675
    const/high16 v2, 0x41900000    # 18.0f

    .line 676
    .line 677
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    const/16 v16, 0x3800

    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    const/high16 v6, 0x3f800000    # 1.0f

    .line 686
    .line 687
    const/high16 v8, 0x3f800000    # 1.0f

    .line 688
    .line 689
    const/4 v7, 0x0

    .line 690
    const/high16 v12, 0x3f800000    # 1.0f

    .line 691
    .line 692
    const/4 v13, 0x0

    .line 693
    const/4 v14, 0x0

    .line 694
    const/4 v15, 0x0

    .line 695
    const-string v4, ""

    .line 696
    .line 697
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    sput-object v0, Landroidx/compose/material/icons/twotone/RocketKt;->_rocket:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 706
    .line 707
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    return-object v0
.end method
