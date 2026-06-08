.class public final Landroidx/compose/material/icons/outlined/CoPresentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _coPresent:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCoPresent(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/CoPresentKt;->_coPresent:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.CoPresent"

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
    const/high16 v2, 0x41a80000    # 21.0f

    .line 66
    .line 67
    const/high16 v4, 0x40400000    # 3.0f

    .line 68
    .line 69
    invoke-static {v2, v4, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v26, 0x40a00000    # 5.0f

    .line 76
    .line 77
    const v21, 0x3ff33333    # 1.9f

    .line 78
    .line 79
    .line 80
    const/high16 v22, 0x40400000    # 3.0f

    .line 81
    .line 82
    const/high16 v23, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const v24, 0x4079999a    # 3.9f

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
    const/high16 v4, 0x41000000    # 8.0f

    .line 93
    .line 94
    const/high16 v6, 0x41900000    # 18.0f

    .line 95
    .line 96
    const/high16 v7, 0x40a00000    # 5.0f

    .line 97
    .line 98
    const/high16 v8, 0x40000000    # 2.0f

    .line 99
    .line 100
    invoke-static {v2, v4, v8, v7, v6}, Lm/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 101
    .line 102
    .line 103
    const/high16 v4, 0x41800000    # 16.0f

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v25, 0x40000000    # 2.0f

    .line 109
    .line 110
    const/high16 v26, -0x40000000    # -2.0f

    .line 111
    .line 112
    const v21, 0x3f8ccccd    # 1.1f

    .line 113
    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const/high16 v23, 0x40000000    # 2.0f

    .line 118
    .line 119
    const v24, -0x4099999a    # -0.9f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v4, 0x40a00000    # 5.0f

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v25, 0x41a80000    # 21.0f

    .line 131
    .line 132
    const/high16 v26, 0x40400000    # 3.0f

    .line 133
    .line 134
    const/high16 v21, 0x41b80000    # 23.0f

    .line 135
    .line 136
    const v22, 0x4079999a    # 3.9f

    .line 137
    .line 138
    .line 139
    const v23, 0x41b0cccd    # 22.1f

    .line 140
    .line 141
    .line 142
    const/high16 v24, 0x40400000    # 3.0f

    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/16 v16, 0x3800

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/high16 v6, 0x3f800000    # 1.0f

    .line 159
    .line 160
    const/high16 v8, 0x3f800000    # 1.0f

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const/high16 v9, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/high16 v12, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    const-string v4, ""

    .line 171
    .line 172
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    const/high16 v2, 0x41500000    # 13.0f

    .line 198
    .line 199
    const/high16 v4, 0x41200000    # 10.0f

    .line 200
    .line 201
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object v20

    .line 205
    const/high16 v25, -0x3f800000    # -4.0f

    .line 206
    .line 207
    const/high16 v26, -0x3f800000    # -4.0f

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const v22, -0x3ff28f5c    # -2.21f

    .line 212
    .line 213
    .line 214
    const v23, -0x401ae148    # -1.79f

    .line 215
    .line 216
    .line 217
    const/high16 v24, -0x3f800000    # -4.0f

    .line 218
    .line 219
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    move-object/from16 v2, v20

    .line 223
    .line 224
    const v4, 0x3fe51eb8    # 1.79f

    .line 225
    .line 226
    .line 227
    const/high16 v6, 0x40800000    # 4.0f

    .line 228
    .line 229
    const/high16 v7, -0x3f800000    # -4.0f

    .line 230
    .line 231
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v25, 0x40800000    # 4.0f

    .line 235
    .line 236
    const/high16 v26, 0x40800000    # 4.0f

    .line 237
    .line 238
    const v22, 0x400d70a4    # 2.21f

    .line 239
    .line 240
    .line 241
    const v23, 0x3fe51eb8    # 1.79f

    .line 242
    .line 243
    .line 244
    const/high16 v24, 0x40800000    # 4.0f

    .line 245
    .line 246
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v4, 0x41435c29    # 12.21f

    .line 250
    .line 251
    .line 252
    const/high16 v6, 0x41500000    # 13.0f

    .line 253
    .line 254
    const/high16 v7, 0x41200000    # 10.0f

    .line 255
    .line 256
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v4, 0x40e00000    # 7.0f

    .line 263
    .line 264
    const/high16 v6, 0x41200000    # 10.0f

    .line 265
    .line 266
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v25, 0x40000000    # 2.0f

    .line 270
    .line 271
    const/high16 v26, -0x40000000    # -2.0f

    .line 272
    .line 273
    const v22, -0x40733333    # -1.1f

    .line 274
    .line 275
    .line 276
    const v23, 0x3f666666    # 0.9f

    .line 277
    .line 278
    .line 279
    const/high16 v24, -0x40000000    # -2.0f

    .line 280
    .line 281
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v4, 0x3f666666    # 0.9f

    .line 285
    .line 286
    .line 287
    const/high16 v6, 0x40000000    # 2.0f

    .line 288
    .line 289
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v25, -0x40000000    # -2.0f

    .line 293
    .line 294
    const/high16 v26, 0x40000000    # 2.0f

    .line 295
    .line 296
    const v22, 0x3f8ccccd    # 1.1f

    .line 297
    .line 298
    .line 299
    const v23, -0x4099999a    # -0.9f

    .line 300
    .line 301
    .line 302
    const/high16 v24, 0x40000000    # 2.0f

    .line 303
    .line 304
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v4, 0x4131999a    # 11.1f

    .line 308
    .line 309
    .line 310
    const/high16 v6, 0x40e00000    # 7.0f

    .line 311
    .line 312
    invoke-static {v2, v6, v4, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const/high16 v6, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    const-string v4, ""

    .line 320
    .line 321
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 322
    .line 323
    .line 324
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 331
    .line 332
    .line 333
    move-result-wide v6

    .line 334
    const/4 v0, 0x0

    .line 335
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    const v0, 0x41763d71    # 15.39f

    .line 347
    .line 348
    .line 349
    const v2, 0x41847ae1    # 16.56f

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    const/high16 v17, 0x41100000    # 9.0f

    .line 357
    .line 358
    const/high16 v18, 0x41700000    # 15.0f

    .line 359
    .line 360
    const v13, 0x415b5c29    # 13.71f

    .line 361
    .line 362
    .line 363
    const v14, 0x417b3333    # 15.7f

    .line 364
    .line 365
    .line 366
    const v15, 0x41387ae1    # 11.53f

    .line 367
    .line 368
    .line 369
    const/high16 v16, 0x41700000    # 15.0f

    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v17, -0x3f33851f    # -6.39f

    .line 375
    .line 376
    .line 377
    const v18, 0x3fc7ae14    # 1.56f

    .line 378
    .line 379
    .line 380
    const v13, -0x3fde147b    # -2.53f

    .line 381
    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    const v15, -0x3f6947ae    # -4.71f

    .line 385
    .line 386
    .line 387
    const v16, 0x3f333333    # 0.7f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/high16 v17, 0x3f800000    # 1.0f

    .line 394
    .line 395
    const v18, 0x4199c28f    # 19.22f

    .line 396
    .line 397
    .line 398
    const v13, 0x3fce147b    # 1.61f

    .line 399
    .line 400
    .line 401
    const v14, 0x41888f5c    # 17.07f

    .line 402
    .line 403
    .line 404
    const/high16 v15, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const v16, 0x4190cccd    # 18.1f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v0, 0x41b00000    # 22.0f

    .line 413
    .line 414
    const v2, -0x3fce147b    # -2.78f

    .line 415
    .line 416
    .line 417
    const/high16 v4, 0x41800000    # 16.0f

    .line 418
    .line 419
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 420
    .line 421
    .line 422
    const v17, 0x41763d71    # 15.39f

    .line 423
    .line 424
    .line 425
    const v18, 0x41847ae1    # 16.56f

    .line 426
    .line 427
    .line 428
    const/high16 v13, 0x41880000    # 17.0f

    .line 429
    .line 430
    const v14, 0x4190cccd    # 18.1f

    .line 431
    .line 432
    .line 433
    const v15, 0x41831eb8    # 16.39f

    .line 434
    .line 435
    .line 436
    const v16, 0x41888f5c    # 17.07f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v0, 0x41700000    # 15.0f

    .line 443
    .line 444
    const/high16 v2, 0x41a00000    # 20.0f

    .line 445
    .line 446
    const/high16 v4, 0x40400000    # 3.0f

    .line 447
    .line 448
    invoke-static {v12, v0, v2, v4}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 449
    .line 450
    .line 451
    const v17, 0x3f051eb8    # 0.52f

    .line 452
    .line 453
    .line 454
    const v18, -0x402b851f    # -1.66f

    .line 455
    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    const v14, -0x40c7ae14    # -0.72f

    .line 459
    .line 460
    .line 461
    const v15, -0x42333333    # -0.1f

    .line 462
    .line 463
    .line 464
    const v16, -0x40547ae1    # -1.34f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v17, 0x41100000    # 9.0f

    .line 471
    .line 472
    const/high16 v18, 0x41880000    # 17.0f

    .line 473
    .line 474
    const v13, 0x4096b852    # 4.71f

    .line 475
    .line 476
    .line 477
    const v14, 0x418dd70a    # 17.73f

    .line 478
    .line 479
    .line 480
    const v15, 0x40d428f6    # 6.63f

    .line 481
    .line 482
    .line 483
    const/high16 v16, 0x41880000    # 17.0f

    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v17, 0x40af5c29    # 5.48f

    .line 489
    .line 490
    .line 491
    const v18, 0x3fab851f    # 1.34f

    .line 492
    .line 493
    .line 494
    const v13, 0x4017ae14    # 2.37f

    .line 495
    .line 496
    .line 497
    const/4 v14, 0x0

    .line 498
    const v15, 0x408947ae    # 4.29f

    .line 499
    .line 500
    .line 501
    const v16, 0x3f3ae148    # 0.73f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v17, 0x41700000    # 15.0f

    .line 508
    .line 509
    const/high16 v18, 0x41a00000    # 20.0f

    .line 510
    .line 511
    const v13, 0x4171c28f    # 15.11f

    .line 512
    .line 513
    .line 514
    const v14, 0x419547ae    # 18.66f

    .line 515
    .line 516
    .line 517
    const/high16 v15, 0x41700000    # 15.0f

    .line 518
    .line 519
    const v16, 0x419a51ec    # 19.29f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const/16 v16, 0x3800

    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    const/high16 v6, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    const/high16 v12, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v14, 0x0

    .line 543
    const/4 v15, 0x0

    .line 544
    const-string v4, ""

    .line 545
    .line 546
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    sput-object v0, Landroidx/compose/material/icons/outlined/CoPresentKt;->_coPresent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 555
    .line 556
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    return-object v0
.end method
