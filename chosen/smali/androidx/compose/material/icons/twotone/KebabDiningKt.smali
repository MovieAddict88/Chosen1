.class public final Landroidx/compose/material/icons/twotone/KebabDiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _kebabDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getKebabDining(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/KebabDiningKt;->_kebabDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.KebabDining"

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
    const/high16 v2, 0x41780000    # 15.5f

    .line 66
    .line 67
    const/high16 v4, 0x40a00000    # 5.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x41700000    # 15.0f

    .line 74
    .line 75
    const/high16 v26, 0x40900000    # 4.5f

    .line 76
    .line 77
    const v21, 0x4173851f    # 15.22f

    .line 78
    .line 79
    .line 80
    const/high16 v22, 0x40a00000    # 5.0f

    .line 81
    .line 82
    const/high16 v23, 0x41700000    # 15.0f

    .line 83
    .line 84
    const v24, 0x4098f5c3    # 4.78f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, 0x4173851f    # 15.22f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x41780000    # 15.5f

    .line 96
    .line 97
    const/high16 v7, 0x40800000    # 4.0f

    .line 98
    .line 99
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v4, 0x40400000    # 3.0f

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v25, 0x41980000    # 19.0f

    .line 108
    .line 109
    const v21, 0x41963d71    # 18.78f

    .line 110
    .line 111
    .line 112
    const/high16 v22, 0x40800000    # 4.0f

    .line 113
    .line 114
    const/high16 v23, 0x41980000    # 19.0f

    .line 115
    .line 116
    const v24, 0x40870a3d    # 4.22f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v4, 0x41963d71    # 18.78f

    .line 123
    .line 124
    .line 125
    const/high16 v6, 0x41940000    # 18.5f

    .line 126
    .line 127
    const/high16 v7, 0x40a00000    # 5.0f

    .line 128
    .line 129
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v4, 0x41800000    # 16.0f

    .line 133
    .line 134
    const/high16 v7, 0x41780000    # 15.5f

    .line 135
    .line 136
    invoke-static {v2, v7, v6, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v25, 0x3f000000    # 0.5f

    .line 140
    .line 141
    const/high16 v26, 0x3f000000    # 0.5f

    .line 142
    .line 143
    const v21, 0x3e8f5c29    # 0.28f

    .line 144
    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    const/high16 v23, 0x3f000000    # 0.5f

    .line 149
    .line 150
    const v24, 0x3e6147ae    # 0.22f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v4, 0x41963d71    # 18.78f

    .line 157
    .line 158
    .line 159
    const/high16 v6, 0x41880000    # 17.0f

    .line 160
    .line 161
    const/high16 v7, 0x41940000    # 18.5f

    .line 162
    .line 163
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v25, -0x41000000    # -0.5f

    .line 172
    .line 173
    const/high16 v26, -0x41000000    # -0.5f

    .line 174
    .line 175
    const v21, -0x4170a3d7    # -0.28f

    .line 176
    .line 177
    .line 178
    const/high16 v23, -0x41000000    # -0.5f

    .line 179
    .line 180
    const v24, -0x419eb852    # -0.22f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v4, 0x3e6147ae    # 0.22f

    .line 187
    .line 188
    .line 189
    const/high16 v6, 0x3f000000    # 0.5f

    .line 190
    .line 191
    const/high16 v7, -0x41000000    # -0.5f

    .line 192
    .line 193
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x41200000    # 10.0f

    .line 197
    .line 198
    const/high16 v6, 0x41980000    # 19.0f

    .line 199
    .line 200
    const/high16 v7, 0x41940000    # 18.5f

    .line 201
    .line 202
    const/high16 v8, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static {v2, v7, v6, v4, v8}, Lm/e;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 205
    .line 206
    .line 207
    const/high16 v4, -0x3f800000    # -4.0f

    .line 208
    .line 209
    const/high16 v7, -0x40800000    # -1.0f

    .line 210
    .line 211
    invoke-static {v2, v4, v7, v6}, Lq/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 212
    .line 213
    .line 214
    const/high16 v4, 0x40b00000    # 5.5f

    .line 215
    .line 216
    const/high16 v6, 0x40a00000    # 5.0f

    .line 217
    .line 218
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v25, 0x40a00000    # 5.0f

    .line 222
    .line 223
    const/high16 v26, 0x40900000    # 4.5f

    .line 224
    .line 225
    const v21, 0x40a70a3d    # 5.22f

    .line 226
    .line 227
    .line 228
    const/high16 v22, 0x40a00000    # 5.0f

    .line 229
    .line 230
    const/high16 v23, 0x40a00000    # 5.0f

    .line 231
    .line 232
    const v24, 0x4098f5c3    # 4.78f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v4, 0x40a70a3d    # 5.22f

    .line 239
    .line 240
    .line 241
    const/high16 v6, 0x40b00000    # 5.5f

    .line 242
    .line 243
    const/high16 v7, 0x40800000    # 4.0f

    .line 244
    .line 245
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v4, 0x40400000    # 3.0f

    .line 249
    .line 250
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v25, 0x41100000    # 9.0f

    .line 254
    .line 255
    const v21, 0x410c7ae1    # 8.78f

    .line 256
    .line 257
    .line 258
    const/high16 v22, 0x40800000    # 4.0f

    .line 259
    .line 260
    const/high16 v23, 0x41100000    # 9.0f

    .line 261
    .line 262
    const v24, 0x40870a3d    # 4.22f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v4, 0x410c7ae1    # 8.78f

    .line 269
    .line 270
    .line 271
    const/high16 v6, 0x41080000    # 8.5f

    .line 272
    .line 273
    const/high16 v7, 0x40a00000    # 5.0f

    .line 274
    .line 275
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v4, 0x41800000    # 16.0f

    .line 279
    .line 280
    const/high16 v7, 0x40b00000    # 5.5f

    .line 281
    .line 282
    invoke-static {v2, v7, v6, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 283
    .line 284
    .line 285
    const/high16 v26, 0x41840000    # 16.5f

    .line 286
    .line 287
    const/high16 v22, 0x41800000    # 16.0f

    .line 288
    .line 289
    const v24, 0x4181c28f    # 16.22f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v4, 0x410c7ae1    # 8.78f

    .line 296
    .line 297
    .line 298
    const/high16 v6, 0x41880000    # 17.0f

    .line 299
    .line 300
    const/high16 v7, 0x41080000    # 8.5f

    .line 301
    .line 302
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 306
    .line 307
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v25, 0x40a00000    # 5.0f

    .line 311
    .line 312
    const v21, 0x40a70a3d    # 5.22f

    .line 313
    .line 314
    .line 315
    const/high16 v22, 0x41880000    # 17.0f

    .line 316
    .line 317
    const/high16 v23, 0x40a00000    # 5.0f

    .line 318
    .line 319
    const v24, 0x41863d71    # 16.78f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v4, 0x40a70a3d    # 5.22f

    .line 326
    .line 327
    .line 328
    const/high16 v6, 0x41800000    # 16.0f

    .line 329
    .line 330
    const/high16 v7, 0x40b00000    # 5.5f

    .line 331
    .line 332
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v4, 0x41100000    # 9.0f

    .line 336
    .line 337
    const/high16 v6, 0x41200000    # 10.0f

    .line 338
    .line 339
    const/high16 v7, 0x41080000    # 8.5f

    .line 340
    .line 341
    invoke-static {v2, v7, v4, v6, v8}, Lm/e;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 342
    .line 343
    .line 344
    const/high16 v4, 0x40a00000    # 5.0f

    .line 345
    .line 346
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v4, -0x40800000    # -1.0f

    .line 350
    .line 351
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v4, 0x41100000    # 9.0f

    .line 355
    .line 356
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const/16 v16, 0x3800

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const v6, 0x3e99999a    # 0.3f

    .line 371
    .line 372
    .line 373
    const v8, 0x3e99999a    # 0.3f

    .line 374
    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    const/high16 v9, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const/high16 v12, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    const/4 v14, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    const-string v4, ""

    .line 385
    .line 386
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 387
    .line 388
    .line 389
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 396
    .line 397
    .line 398
    move-result-wide v6

    .line 399
    const/4 v0, 0x0

    .line 400
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    const/high16 v0, 0x418e0000    # 17.75f

    .line 412
    .line 413
    const/high16 v2, 0x40e00000    # 7.0f

    .line 414
    .line 415
    const/high16 v4, 0x3f400000    # 0.75f

    .line 416
    .line 417
    invoke-static {v0, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    const/high16 v17, 0x41a80000    # 21.0f

    .line 422
    .line 423
    const/high16 v18, 0x40900000    # 4.5f

    .line 424
    .line 425
    const v13, 0x419f0a3d    # 19.88f

    .line 426
    .line 427
    .line 428
    const/high16 v14, 0x40e00000    # 7.0f

    .line 429
    .line 430
    const/high16 v15, 0x41a80000    # 21.0f

    .line 431
    .line 432
    const v16, 0x40bc28f6    # 5.88f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v17, 0x41940000    # 18.5f

    .line 439
    .line 440
    const/high16 v18, 0x40000000    # 2.0f

    .line 441
    .line 442
    const/high16 v13, 0x41a80000    # 21.0f

    .line 443
    .line 444
    const v14, 0x4047ae14    # 3.12f

    .line 445
    .line 446
    .line 447
    const v15, 0x419f0a3d    # 19.88f

    .line 448
    .line 449
    .line 450
    const/high16 v16, 0x40000000    # 2.0f

    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v0, -0x40c00000    # -0.75f

    .line 456
    .line 457
    const/high16 v2, -0x40400000    # -1.5f

    .line 458
    .line 459
    const/high16 v4, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-static {v12, v0, v4, v2, v4}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 462
    .line 463
    .line 464
    const/high16 v0, 0x41780000    # 15.5f

    .line 465
    .line 466
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v17, 0x41500000    # 13.0f

    .line 470
    .line 471
    const/high16 v18, 0x40900000    # 4.5f

    .line 472
    .line 473
    const v13, 0x4161eb85    # 14.12f

    .line 474
    .line 475
    .line 476
    const/high16 v14, 0x40000000    # 2.0f

    .line 477
    .line 478
    const/high16 v15, 0x41500000    # 13.0f

    .line 479
    .line 480
    const v16, 0x4047ae14    # 3.12f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v17, 0x41780000    # 15.5f

    .line 487
    .line 488
    const/high16 v18, 0x40e00000    # 7.0f

    .line 489
    .line 490
    const/high16 v13, 0x41500000    # 13.0f

    .line 491
    .line 492
    const v14, 0x40bc28f6    # 5.88f

    .line 493
    .line 494
    .line 495
    const v15, 0x4161eb85    # 14.12f

    .line 496
    .line 497
    .line 498
    const/high16 v16, 0x40e00000    # 7.0f

    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v0, 0x41500000    # 13.0f

    .line 504
    .line 505
    const/high16 v2, 0x3f400000    # 0.75f

    .line 506
    .line 507
    const/high16 v6, 0x40a00000    # 5.0f

    .line 508
    .line 509
    invoke-static {v12, v2, v4, v0, v6}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 510
    .line 511
    .line 512
    const/high16 v0, 0x40500000    # 3.25f

    .line 513
    .line 514
    const/high16 v2, 0x41780000    # 15.5f

    .line 515
    .line 516
    invoke-static {v12, v0, v4, v2}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 517
    .line 518
    .line 519
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 520
    .line 521
    const/high16 v18, 0x40200000    # 2.5f

    .line 522
    .line 523
    const v13, -0x404f5c29    # -1.38f

    .line 524
    .line 525
    .line 526
    const/4 v14, 0x0

    .line 527
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 528
    .line 529
    const v16, 0x3f8f5c29    # 1.12f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v17, 0x40200000    # 2.5f

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    const v14, 0x3fb0a3d7    # 1.38f

    .line 539
    .line 540
    .line 541
    const v15, 0x3f8f5c29    # 1.12f

    .line 542
    .line 543
    .line 544
    const/high16 v16, 0x40200000    # 2.5f

    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 550
    .line 551
    const/high16 v2, -0x3f800000    # -4.0f

    .line 552
    .line 553
    const/high16 v4, 0x3f400000    # 0.75f

    .line 554
    .line 555
    const/high16 v6, 0x40800000    # 4.0f

    .line 556
    .line 557
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 558
    .line 559
    .line 560
    const/high16 v0, 0x3f400000    # 0.75f

    .line 561
    .line 562
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 566
    .line 567
    const v13, 0x3fb0a3d7    # 1.38f

    .line 568
    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    const/high16 v15, 0x40200000    # 2.5f

    .line 572
    .line 573
    const v16, -0x4070a3d7    # -1.12f

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 580
    .line 581
    const/4 v13, 0x0

    .line 582
    const v14, -0x404f5c29    # -1.38f

    .line 583
    .line 584
    .line 585
    const v15, -0x4070a3d7    # -1.12f

    .line 586
    .line 587
    .line 588
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const/high16 v0, 0x41a80000    # 21.0f

    .line 594
    .line 595
    const/high16 v2, 0x41000000    # 8.0f

    .line 596
    .line 597
    const/high16 v4, -0x40800000    # -1.0f

    .line 598
    .line 599
    const/high16 v6, -0x40c00000    # -0.75f

    .line 600
    .line 601
    invoke-static {v12, v6, v4, v0, v2}, Lm/d;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 602
    .line 603
    .line 604
    const/high16 v0, -0x3fb00000    # -3.25f

    .line 605
    .line 606
    const/high16 v2, 0x40e00000    # 7.0f

    .line 607
    .line 608
    const/high16 v4, 0x41780000    # 15.5f

    .line 609
    .line 610
    const/high16 v6, 0x40a00000    # 5.0f

    .line 611
    .line 612
    invoke-static {v12, v0, v2, v4, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 613
    .line 614
    .line 615
    const/high16 v17, 0x41700000    # 15.0f

    .line 616
    .line 617
    const/high16 v18, 0x40900000    # 4.5f

    .line 618
    .line 619
    const v13, 0x4173851f    # 15.22f

    .line 620
    .line 621
    .line 622
    const/high16 v14, 0x40a00000    # 5.0f

    .line 623
    .line 624
    const/high16 v15, 0x41700000    # 15.0f

    .line 625
    .line 626
    const v16, 0x4098f5c3    # 4.78f

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v0, 0x4173851f    # 15.22f

    .line 633
    .line 634
    .line 635
    const/high16 v2, 0x41780000    # 15.5f

    .line 636
    .line 637
    const/high16 v4, 0x40800000    # 4.0f

    .line 638
    .line 639
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const/high16 v0, 0x40400000    # 3.0f

    .line 643
    .line 644
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const/high16 v17, 0x41980000    # 19.0f

    .line 648
    .line 649
    const v13, 0x41963d71    # 18.78f

    .line 650
    .line 651
    .line 652
    const/high16 v14, 0x40800000    # 4.0f

    .line 653
    .line 654
    const/high16 v15, 0x41980000    # 19.0f

    .line 655
    .line 656
    const v16, 0x40870a3d    # 4.22f

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v0, 0x41963d71    # 18.78f

    .line 663
    .line 664
    .line 665
    const/high16 v2, 0x41940000    # 18.5f

    .line 666
    .line 667
    const/high16 v4, 0x40a00000    # 5.0f

    .line 668
    .line 669
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const/high16 v0, 0x41800000    # 16.0f

    .line 673
    .line 674
    const/high16 v4, 0x41780000    # 15.5f

    .line 675
    .line 676
    invoke-static {v12, v4, v2, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 677
    .line 678
    .line 679
    const/high16 v17, 0x3f000000    # 0.5f

    .line 680
    .line 681
    const/high16 v18, 0x3f000000    # 0.5f

    .line 682
    .line 683
    const v13, 0x3e8f5c29    # 0.28f

    .line 684
    .line 685
    .line 686
    const/4 v14, 0x0

    .line 687
    const/high16 v15, 0x3f000000    # 0.5f

    .line 688
    .line 689
    const v16, 0x3e6147ae    # 0.22f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v0, 0x41963d71    # 18.78f

    .line 696
    .line 697
    .line 698
    const/high16 v2, 0x41880000    # 17.0f

    .line 699
    .line 700
    const/high16 v4, 0x41940000    # 18.5f

    .line 701
    .line 702
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 706
    .line 707
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const/high16 v17, -0x41000000    # -0.5f

    .line 711
    .line 712
    const/high16 v18, -0x41000000    # -0.5f

    .line 713
    .line 714
    const v13, -0x4170a3d7    # -0.28f

    .line 715
    .line 716
    .line 717
    const/high16 v15, -0x41000000    # -0.5f

    .line 718
    .line 719
    const v16, -0x419eb852    # -0.22f

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v0, 0x3e6147ae    # 0.22f

    .line 726
    .line 727
    .line 728
    const/high16 v2, 0x3f000000    # 0.5f

    .line 729
    .line 730
    const/high16 v4, -0x41000000    # -0.5f

    .line 731
    .line 732
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    const/high16 v0, 0x41200000    # 10.0f

    .line 736
    .line 737
    const/high16 v2, 0x41980000    # 19.0f

    .line 738
    .line 739
    const/high16 v4, 0x41940000    # 18.5f

    .line 740
    .line 741
    const/high16 v6, 0x3f800000    # 1.0f

    .line 742
    .line 743
    invoke-static {v12, v4, v2, v0, v6}, Lm/e;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 744
    .line 745
    .line 746
    const/high16 v0, -0x3f800000    # -4.0f

    .line 747
    .line 748
    const/high16 v4, -0x40800000    # -1.0f

    .line 749
    .line 750
    invoke-static {v12, v0, v4, v2}, Lq/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 751
    .line 752
    .line 753
    const/high16 v0, 0x40f80000    # 7.75f

    .line 754
    .line 755
    const/high16 v2, 0x40e00000    # 7.0f

    .line 756
    .line 757
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const/high16 v0, 0x41080000    # 8.5f

    .line 761
    .line 762
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const/high16 v17, 0x41300000    # 11.0f

    .line 766
    .line 767
    const/high16 v18, 0x40900000    # 4.5f

    .line 768
    .line 769
    const v13, 0x411e147b    # 9.88f

    .line 770
    .line 771
    .line 772
    const/high16 v14, 0x40e00000    # 7.0f

    .line 773
    .line 774
    const/high16 v15, 0x41300000    # 11.0f

    .line 775
    .line 776
    const v16, 0x40bc28f6    # 5.88f

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const/high16 v17, 0x41080000    # 8.5f

    .line 783
    .line 784
    const/high16 v18, 0x40000000    # 2.0f

    .line 785
    .line 786
    const/high16 v13, 0x41300000    # 11.0f

    .line 787
    .line 788
    const v14, 0x4047ae14    # 3.12f

    .line 789
    .line 790
    .line 791
    const v15, 0x411e147b    # 9.88f

    .line 792
    .line 793
    .line 794
    const/high16 v16, 0x40000000    # 2.0f

    .line 795
    .line 796
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const/high16 v0, 0x40f80000    # 7.75f

    .line 800
    .line 801
    const/high16 v2, -0x40400000    # -1.5f

    .line 802
    .line 803
    const/high16 v4, 0x3f800000    # 1.0f

    .line 804
    .line 805
    invoke-static {v12, v0, v4, v2, v4}, Lq/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 806
    .line 807
    .line 808
    const/high16 v0, 0x40b00000    # 5.5f

    .line 809
    .line 810
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    const/high16 v17, 0x40400000    # 3.0f

    .line 814
    .line 815
    const/high16 v18, 0x40900000    # 4.5f

    .line 816
    .line 817
    const v13, 0x4083d70a    # 4.12f

    .line 818
    .line 819
    .line 820
    const/high16 v14, 0x40000000    # 2.0f

    .line 821
    .line 822
    const/high16 v15, 0x40400000    # 3.0f

    .line 823
    .line 824
    const v16, 0x4047ae14    # 3.12f

    .line 825
    .line 826
    .line 827
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const/high16 v17, 0x40b00000    # 5.5f

    .line 831
    .line 832
    const/high16 v18, 0x40e00000    # 7.0f

    .line 833
    .line 834
    const/high16 v13, 0x40400000    # 3.0f

    .line 835
    .line 836
    const v14, 0x40bc28f6    # 5.88f

    .line 837
    .line 838
    .line 839
    const v15, 0x4083d70a    # 4.12f

    .line 840
    .line 841
    .line 842
    const/high16 v16, 0x40e00000    # 7.0f

    .line 843
    .line 844
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 845
    .line 846
    .line 847
    const/high16 v0, 0x40400000    # 3.0f

    .line 848
    .line 849
    const/high16 v2, 0x3f400000    # 0.75f

    .line 850
    .line 851
    const/high16 v6, 0x40a00000    # 5.0f

    .line 852
    .line 853
    invoke-static {v12, v2, v4, v0, v6}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 854
    .line 855
    .line 856
    const/high16 v0, 0x40500000    # 3.25f

    .line 857
    .line 858
    const/high16 v2, 0x40b00000    # 5.5f

    .line 859
    .line 860
    invoke-static {v12, v0, v4, v2}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 861
    .line 862
    .line 863
    const/high16 v17, 0x40400000    # 3.0f

    .line 864
    .line 865
    const/high16 v18, 0x41840000    # 16.5f

    .line 866
    .line 867
    const v13, 0x4083d70a    # 4.12f

    .line 868
    .line 869
    .line 870
    const/high16 v14, 0x41600000    # 14.0f

    .line 871
    .line 872
    const/high16 v15, 0x40400000    # 3.0f

    .line 873
    .line 874
    const v16, 0x4171eb85    # 15.12f

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 878
    .line 879
    .line 880
    const/high16 v17, 0x40b00000    # 5.5f

    .line 881
    .line 882
    const/high16 v18, 0x41980000    # 19.0f

    .line 883
    .line 884
    const/high16 v13, 0x40400000    # 3.0f

    .line 885
    .line 886
    const v14, 0x418f0a3d    # 17.88f

    .line 887
    .line 888
    .line 889
    const v15, 0x4083d70a    # 4.12f

    .line 890
    .line 891
    .line 892
    const/high16 v16, 0x41980000    # 19.0f

    .line 893
    .line 894
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 895
    .line 896
    .line 897
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 898
    .line 899
    const/high16 v2, -0x3f800000    # -4.0f

    .line 900
    .line 901
    const/high16 v4, 0x3f400000    # 0.75f

    .line 902
    .line 903
    const/high16 v6, 0x40800000    # 4.0f

    .line 904
    .line 905
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 906
    .line 907
    .line 908
    const/high16 v0, 0x41080000    # 8.5f

    .line 909
    .line 910
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 911
    .line 912
    .line 913
    const/high16 v17, 0x40200000    # 2.5f

    .line 914
    .line 915
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 916
    .line 917
    const v13, 0x3fb0a3d7    # 1.38f

    .line 918
    .line 919
    .line 920
    const/4 v14, 0x0

    .line 921
    const/high16 v15, 0x40200000    # 2.5f

    .line 922
    .line 923
    const v16, -0x4070a3d7    # -1.12f

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 930
    .line 931
    const/4 v13, 0x0

    .line 932
    const v14, -0x404f5c29    # -1.38f

    .line 933
    .line 934
    .line 935
    const v15, -0x4070a3d7    # -1.12f

    .line 936
    .line 937
    .line 938
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 939
    .line 940
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 941
    .line 942
    .line 943
    const/high16 v0, 0x41300000    # 11.0f

    .line 944
    .line 945
    const/high16 v2, 0x41000000    # 8.0f

    .line 946
    .line 947
    const/high16 v4, -0x40800000    # -1.0f

    .line 948
    .line 949
    const/high16 v6, 0x40f80000    # 7.75f

    .line 950
    .line 951
    invoke-static {v12, v6, v4, v0, v2}, Lr/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 952
    .line 953
    .line 954
    const/high16 v0, 0x40f80000    # 7.75f

    .line 955
    .line 956
    const/high16 v2, 0x40e00000    # 7.0f

    .line 957
    .line 958
    const/high16 v4, 0x40b00000    # 5.5f

    .line 959
    .line 960
    const/high16 v6, 0x40a00000    # 5.0f

    .line 961
    .line 962
    invoke-static {v12, v0, v2, v4, v6}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 963
    .line 964
    .line 965
    const/high16 v17, 0x40a00000    # 5.0f

    .line 966
    .line 967
    const/high16 v18, 0x40900000    # 4.5f

    .line 968
    .line 969
    const v13, 0x40a70a3d    # 5.22f

    .line 970
    .line 971
    .line 972
    const/high16 v14, 0x40a00000    # 5.0f

    .line 973
    .line 974
    const/high16 v15, 0x40a00000    # 5.0f

    .line 975
    .line 976
    const v16, 0x4098f5c3    # 4.78f

    .line 977
    .line 978
    .line 979
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 980
    .line 981
    .line 982
    const v0, 0x40a70a3d    # 5.22f

    .line 983
    .line 984
    .line 985
    const/high16 v2, 0x40b00000    # 5.5f

    .line 986
    .line 987
    const/high16 v4, 0x40800000    # 4.0f

    .line 988
    .line 989
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 990
    .line 991
    .line 992
    const/high16 v0, 0x40400000    # 3.0f

    .line 993
    .line 994
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    const/high16 v17, 0x41100000    # 9.0f

    .line 998
    .line 999
    const v13, 0x410c7ae1    # 8.78f

    .line 1000
    .line 1001
    .line 1002
    const/high16 v14, 0x40800000    # 4.0f

    .line 1003
    .line 1004
    const/high16 v15, 0x41100000    # 9.0f

    .line 1005
    .line 1006
    const v16, 0x40870a3d    # 4.22f

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1010
    .line 1011
    .line 1012
    const v0, 0x410c7ae1    # 8.78f

    .line 1013
    .line 1014
    .line 1015
    const/high16 v2, 0x41080000    # 8.5f

    .line 1016
    .line 1017
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1018
    .line 1019
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1020
    .line 1021
    .line 1022
    const/high16 v0, 0x41800000    # 16.0f

    .line 1023
    .line 1024
    const/high16 v4, 0x40b00000    # 5.5f

    .line 1025
    .line 1026
    invoke-static {v12, v4, v2, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1027
    .line 1028
    .line 1029
    const/high16 v18, 0x41840000    # 16.5f

    .line 1030
    .line 1031
    const/high16 v14, 0x41800000    # 16.0f

    .line 1032
    .line 1033
    const v16, 0x4181c28f    # 16.22f

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1037
    .line 1038
    .line 1039
    const v0, 0x410c7ae1    # 8.78f

    .line 1040
    .line 1041
    .line 1042
    const/high16 v2, 0x41880000    # 17.0f

    .line 1043
    .line 1044
    const/high16 v4, 0x41080000    # 8.5f

    .line 1045
    .line 1046
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 1050
    .line 1051
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1052
    .line 1053
    .line 1054
    const/high16 v17, 0x40a00000    # 5.0f

    .line 1055
    .line 1056
    const v13, 0x40a70a3d    # 5.22f

    .line 1057
    .line 1058
    .line 1059
    const/high16 v14, 0x41880000    # 17.0f

    .line 1060
    .line 1061
    const/high16 v15, 0x40a00000    # 5.0f

    .line 1062
    .line 1063
    const v16, 0x41863d71    # 16.78f

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1067
    .line 1068
    .line 1069
    const v0, 0x40a70a3d    # 5.22f

    .line 1070
    .line 1071
    .line 1072
    const/high16 v2, 0x41800000    # 16.0f

    .line 1073
    .line 1074
    const/high16 v4, 0x40b00000    # 5.5f

    .line 1075
    .line 1076
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1077
    .line 1078
    .line 1079
    const/high16 v0, 0x41100000    # 9.0f

    .line 1080
    .line 1081
    const/high16 v2, 0x41200000    # 10.0f

    .line 1082
    .line 1083
    const/high16 v4, 0x41080000    # 8.5f

    .line 1084
    .line 1085
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1086
    .line 1087
    invoke-static {v12, v4, v0, v2, v6}, Lm/e;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1088
    .line 1089
    .line 1090
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1091
    .line 1092
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1093
    .line 1094
    .line 1095
    const/high16 v0, -0x40800000    # -1.0f

    .line 1096
    .line 1097
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1098
    .line 1099
    .line 1100
    const/high16 v0, 0x41100000    # 9.0f

    .line 1101
    .line 1102
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    const/16 v16, 0x3800

    .line 1113
    .line 1114
    const/16 v17, 0x0

    .line 1115
    .line 1116
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1117
    .line 1118
    const/4 v7, 0x0

    .line 1119
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1120
    .line 1121
    const/4 v13, 0x0

    .line 1122
    const/4 v14, 0x0

    .line 1123
    const/4 v15, 0x0

    .line 1124
    const-string v4, ""

    .line 1125
    .line 1126
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    sput-object v0, Landroidx/compose/material/icons/twotone/KebabDiningKt;->_kebabDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1135
    .line 1136
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    return-object v0
.end method
