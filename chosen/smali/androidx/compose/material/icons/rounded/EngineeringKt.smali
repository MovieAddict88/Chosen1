.class public final Landroidx/compose/material/icons/rounded/EngineeringKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _engineering:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEngineering(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/EngineeringKt;->_engineering:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Engineering"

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
    const/high16 v4, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f000000    # -8.0f

    .line 74
    .line 75
    const/high16 v26, 0x40800000    # 4.0f

    .line 76
    .line 77
    const v21, -0x3fd51eb8    # -2.67f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f000000    # -8.0f

    .line 83
    .line 84
    const v24, 0x3fab851f    # 1.34f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const/high16 v4, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v25, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/high16 v26, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const v22, 0x3f0ccccd    # 0.55f

    .line 104
    .line 105
    .line 106
    const v23, 0x3ee66666    # 0.45f

    .line 107
    .line 108
    .line 109
    const/high16 v24, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x41600000    # 14.0f

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v26, -0x40800000    # -1.0f

    .line 120
    .line 121
    const v21, 0x3f0ccccd    # 0.55f

    .line 122
    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/high16 v23, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const v24, -0x4119999a    # -0.45f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v4, -0x40800000    # -1.0f

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v25, 0x41100000    # 9.0f

    .line 140
    .line 141
    const/high16 v26, 0x41700000    # 15.0f

    .line 142
    .line 143
    const/high16 v21, 0x41880000    # 17.0f

    .line 144
    .line 145
    const v22, 0x4182b852    # 16.34f

    .line 146
    .line 147
    .line 148
    const v23, 0x413ab852    # 11.67f

    .line 149
    .line 150
    .line 151
    const/high16 v24, 0x41700000    # 15.0f

    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v16, 0x3800

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/high16 v6, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/high16 v8, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/high16 v9, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/high16 v12, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const-string v4, ""

    .line 180
    .line 181
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    const v2, 0x41087ae1    # 8.53f

    .line 207
    .line 208
    .line 209
    const v4, 0x4097ae14    # 4.74f

    .line 210
    .line 211
    .line 212
    const/high16 v6, 0x41100000    # 9.0f

    .line 213
    .line 214
    invoke-static {v4, v6, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object v20

    .line 218
    const v25, 0x3efae148    # 0.49f

    .line 219
    .line 220
    .line 221
    const v26, -0x41051eb8    # -0.49f

    .line 222
    .line 223
    .line 224
    const v21, 0x3e8a3d71    # 0.27f

    .line 225
    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const v23, 0x3efae148    # 0.49f

    .line 230
    .line 231
    .line 232
    const v24, -0x419eb852    # -0.22f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    move-object/from16 v2, v20

    .line 239
    .line 240
    const v4, 0x4107d70a    # 8.49f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v25, -0x41051eb8    # -0.49f

    .line 247
    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const v22, -0x4175c28f    # -0.27f

    .line 252
    .line 253
    .line 254
    const v23, -0x419eb852    # -0.22f

    .line 255
    .line 256
    .line 257
    const v24, -0x41051eb8    # -0.49f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/high16 v4, 0x41500000    # 13.0f

    .line 264
    .line 265
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v25, -0x40000000    # -2.0f

    .line 269
    .line 270
    const v26, -0x3fa33333    # -3.45f

    .line 271
    .line 272
    .line 273
    const v22, -0x40428f5c    # -1.48f

    .line 274
    .line 275
    .line 276
    const v23, -0x40b0a3d7    # -0.81f

    .line 277
    .line 278
    .line 279
    const/high16 v24, -0x3fd00000    # -2.75f

    .line 280
    .line 281
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v4, 0x40b00000    # 5.5f

    .line 285
    .line 286
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v25, 0x41280000    # 10.5f

    .line 290
    .line 291
    const/high16 v26, 0x40c00000    # 6.0f

    .line 292
    .line 293
    const/high16 v21, 0x41300000    # 11.0f

    .line 294
    .line 295
    const v22, 0x40b8f5c3    # 5.78f

    .line 296
    .line 297
    .line 298
    const v23, 0x412c7ae1    # 10.78f

    .line 299
    .line 300
    .line 301
    const/high16 v24, 0x40c00000    # 6.0f

    .line 302
    .line 303
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v4, 0x40b8f5c3    # 5.78f

    .line 307
    .line 308
    .line 309
    const/high16 v6, 0x41200000    # 10.0f

    .line 310
    .line 311
    const/high16 v7, 0x40b00000    # 5.5f

    .line 312
    .line 313
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v4, 0x40847ae1    # 4.14f

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v25, 0x41100000    # 9.0f

    .line 323
    .line 324
    const/high16 v26, 0x40800000    # 4.0f

    .line 325
    .line 326
    const v21, 0x411ae148    # 9.68f

    .line 327
    .line 328
    .line 329
    const v22, 0x4081eb85    # 4.06f

    .line 330
    .line 331
    .line 332
    const v23, 0x4115999a    # 9.35f

    .line 333
    .line 334
    .line 335
    const/high16 v24, 0x40800000    # 4.0f

    .line 336
    .line 337
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v4, 0x4081eb85    # 4.06f

    .line 341
    .line 342
    .line 343
    const/high16 v6, 0x41000000    # 8.0f

    .line 344
    .line 345
    const v7, 0x40847ae1    # 4.14f

    .line 346
    .line 347
    .line 348
    const v8, 0x41051eb8    # 8.32f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v4, 0x40b00000    # 5.5f

    .line 355
    .line 356
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v25, 0x40f00000    # 7.5f

    .line 360
    .line 361
    const/high16 v26, 0x40c00000    # 6.0f

    .line 362
    .line 363
    const/high16 v21, 0x41000000    # 8.0f

    .line 364
    .line 365
    const v22, 0x40b8f5c3    # 5.78f

    .line 366
    .line 367
    .line 368
    const v23, 0x40f8f5c3    # 7.78f

    .line 369
    .line 370
    .line 371
    const/high16 v24, 0x40c00000    # 6.0f

    .line 372
    .line 373
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v4, 0x40e00000    # 7.0f

    .line 377
    .line 378
    const v6, 0x40b8f5c3    # 5.78f

    .line 379
    .line 380
    .line 381
    const/high16 v7, 0x40b00000    # 5.5f

    .line 382
    .line 383
    invoke-virtual {v2, v4, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v4, 0x4091999a    # 4.55f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v25, 0x40a00000    # 5.0f

    .line 393
    .line 394
    const/high16 v26, 0x41000000    # 8.0f

    .line 395
    .line 396
    const v21, 0x40b9eb85    # 5.81f

    .line 397
    .line 398
    .line 399
    const/high16 v22, 0x40a80000    # 5.25f

    .line 400
    .line 401
    const/high16 v23, 0x40a00000    # 5.0f

    .line 402
    .line 403
    const v24, 0x40d0a3d7    # 6.52f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v4, 0x4097ae14    # 4.74f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v25, 0x40880000    # 4.25f

    .line 416
    .line 417
    const v26, 0x4107d70a    # 8.49f

    .line 418
    .line 419
    .line 420
    const v21, 0x408f0a3d    # 4.47f

    .line 421
    .line 422
    .line 423
    const/high16 v22, 0x41000000    # 8.0f

    .line 424
    .line 425
    const/high16 v23, 0x40880000    # 4.25f

    .line 426
    .line 427
    const v24, 0x4103851f    # 8.22f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v4, 0x3cf5c28f    # 0.03f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v25, 0x4097ae14    # 4.74f

    .line 440
    .line 441
    .line 442
    const/high16 v26, 0x41100000    # 9.0f

    .line 443
    .line 444
    const/high16 v21, 0x40880000    # 4.25f

    .line 445
    .line 446
    const v22, 0x410c7ae1    # 8.78f

    .line 447
    .line 448
    .line 449
    const v23, 0x408f0a3d    # 4.47f

    .line 450
    .line 451
    .line 452
    const/high16 v24, 0x41100000    # 9.0f

    .line 453
    .line 454
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/high16 v6, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/high16 v8, 0x3f800000    # 1.0f

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    const-string v4, ""

    .line 470
    .line 471
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 472
    .line 473
    .line 474
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 479
    .line 480
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 481
    .line 482
    .line 483
    move-result-wide v6

    .line 484
    const/4 v2, 0x0

    .line 485
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    const/high16 v2, 0x41500000    # 13.0f

    .line 497
    .line 498
    const/high16 v4, 0x41100000    # 9.0f

    .line 499
    .line 500
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    move-result-object v20

    .line 504
    const v25, 0x40770a3d    # 3.86f

    .line 505
    .line 506
    .line 507
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 508
    .line 509
    const v21, 0x3fee147b    # 1.86f

    .line 510
    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    const v23, 0x405a3d71    # 3.41f

    .line 515
    .line 516
    .line 517
    const v24, -0x405c28f6    # -1.28f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    move-object/from16 v2, v20

    .line 524
    .line 525
    const v4, 0x40a47ae1    # 5.14f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v25, 0x41100000    # 9.0f

    .line 532
    .line 533
    const/high16 v26, 0x41500000    # 13.0f

    .line 534
    .line 535
    const v21, 0x40b2e148    # 5.59f

    .line 536
    .line 537
    .line 538
    const v22, 0x413b851f    # 11.72f

    .line 539
    .line 540
    .line 541
    const v23, 0x40e47ae1    # 7.14f

    .line 542
    .line 543
    .line 544
    const/high16 v24, 0x41500000    # 13.0f

    .line 545
    .line 546
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const/high16 v6, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const/4 v7, 0x0

    .line 559
    const-string v4, ""

    .line 560
    .line 561
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 562
    .line 563
    .line 564
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 569
    .line 570
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 571
    .line 572
    .line 573
    move-result-wide v6

    .line 574
    const/4 v2, 0x0

    .line 575
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 583
    .line 584
    .line 585
    move-result v11

    .line 586
    const v2, 0x40c75c29    # 6.23f

    .line 587
    .line 588
    .line 589
    const v4, -0x40ab851f    # -0.83f

    .line 590
    .line 591
    .line 592
    const v6, 0x3f6e147b    # 0.93f

    .line 593
    .line 594
    .line 595
    const v7, 0x41afd70a    # 21.98f

    .line 596
    .line 597
    .line 598
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const v4, -0x4059999a    # -1.3f

    .line 603
    .line 604
    .line 605
    const/high16 v6, -0x40c00000    # -0.75f

    .line 606
    .line 607
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v4, -0x4067ae14    # -1.19f

    .line 611
    .line 612
    .line 613
    const v6, 0x3ec7ae14    # 0.39f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v25, -0x410f5c29    # -0.47f

    .line 620
    .line 621
    .line 622
    const v26, -0x4175c28f    # -0.27f

    .line 623
    .line 624
    .line 625
    const v21, -0x41f0a3d7    # -0.14f

    .line 626
    .line 627
    .line 628
    const v22, -0x421eb852    # -0.11f

    .line 629
    .line 630
    .line 631
    const v23, -0x41666666    # -0.3f

    .line 632
    .line 633
    .line 634
    const v24, -0x41b33333    # -0.2f

    .line 635
    .line 636
    .line 637
    move-object/from16 v20, v2

    .line 638
    .line 639
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const/high16 v4, 0x41a20000    # 20.25f

    .line 643
    .line 644
    const/high16 v6, 0x40400000    # 3.0f

    .line 645
    .line 646
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const/high16 v4, -0x40400000    # -1.5f

    .line 650
    .line 651
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const/high16 v4, 0x41940000    # 18.5f

    .line 655
    .line 656
    const v6, 0x40870a3d    # 4.22f

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v25, -0x410a3d71    # -0.48f

    .line 663
    .line 664
    .line 665
    const v26, 0x3e8a3d71    # 0.27f

    .line 666
    .line 667
    .line 668
    const v21, -0x41d1eb85    # -0.17f

    .line 669
    .line 670
    .line 671
    const v22, 0x3d8f5c29    # 0.07f

    .line 672
    .line 673
    .line 674
    const v23, -0x41570a3d    # -0.33f

    .line 675
    .line 676
    .line 677
    const v24, 0x3e23d70a    # 0.16f

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v4, 0x4186b852    # 16.84f

    .line 684
    .line 685
    .line 686
    const v6, 0x40833333    # 4.1f

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const v4, 0x3fa66666    # 1.3f

    .line 693
    .line 694
    .line 695
    const/high16 v6, -0x40c00000    # -0.75f

    .line 696
    .line 697
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const v4, 0x3f547ae1    # 0.83f

    .line 701
    .line 702
    .line 703
    const v6, 0x3f6e147b    # 0.93f

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const v25, 0x418828f6    # 17.02f

    .line 710
    .line 711
    .line 712
    const/high16 v26, 0x40d80000    # 6.75f

    .line 713
    .line 714
    const/high16 v21, 0x41880000    # 17.0f

    .line 715
    .line 716
    const v22, 0x40cccccd    # 6.4f

    .line 717
    .line 718
    .line 719
    const/high16 v23, 0x41880000    # 17.0f

    .line 720
    .line 721
    const v24, 0x40d28f5c    # 6.58f

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v4, 0x4180b852    # 16.09f

    .line 728
    .line 729
    .line 730
    const v6, 0x40f33333    # 7.6f

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const/high16 v4, 0x3f400000    # 0.75f

    .line 737
    .line 738
    const v6, 0x3fa66666    # 1.3f

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const v4, 0x3f99999a    # 1.2f

    .line 745
    .line 746
    .line 747
    const v6, -0x413d70a4    # -0.38f

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const v25, 0x3edc28f6    # 0.43f

    .line 754
    .line 755
    .line 756
    const/high16 v26, 0x3e800000    # 0.25f

    .line 757
    .line 758
    const v21, 0x3e051eb8    # 0.13f

    .line 759
    .line 760
    .line 761
    const v22, 0x3dcccccd    # 0.1f

    .line 762
    .line 763
    .line 764
    const v23, 0x3e8f5c29    # 0.28f

    .line 765
    .line 766
    .line 767
    const v24, 0x3e3851ec    # 0.18f

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    const/high16 v4, 0x41960000    # 18.75f

    .line 774
    .line 775
    const/high16 v6, 0x41200000    # 10.0f

    .line 776
    .line 777
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 781
    .line 782
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v4, -0x4063d70a    # -1.22f

    .line 786
    .line 787
    .line 788
    const v6, 0x3e8a3d71    # 0.27f

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    const v25, 0x3ee147ae    # 0.44f

    .line 795
    .line 796
    .line 797
    const/high16 v26, -0x41800000    # -0.25f

    .line 798
    .line 799
    const v21, 0x3e23d70a    # 0.16f

    .line 800
    .line 801
    .line 802
    const v22, -0x4270a3d7    # -0.07f

    .line 803
    .line 804
    .line 805
    const v23, 0x3e99999a    # 0.3f

    .line 806
    .line 807
    .line 808
    const v24, -0x41e66666    # -0.15f

    .line 809
    .line 810
    .line 811
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    const v4, 0x3f9851ec    # 1.19f

    .line 815
    .line 816
    .line 817
    const v6, 0x3ec28f5c    # 0.38f

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    const/high16 v4, 0x3f400000    # 0.75f

    .line 824
    .line 825
    const v6, -0x4059999a    # -1.3f

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    const v4, -0x40a66666    # -0.85f

    .line 832
    .line 833
    .line 834
    const v6, -0x4091eb85    # -0.93f

    .line 835
    .line 836
    .line 837
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 838
    .line 839
    .line 840
    const v25, 0x41afd70a    # 21.98f

    .line 841
    .line 842
    .line 843
    const v26, 0x40c75c29    # 6.23f

    .line 844
    .line 845
    .line 846
    const/high16 v21, 0x41b00000    # 22.0f

    .line 847
    .line 848
    const v22, 0x40d23d71    # 6.57f

    .line 849
    .line 850
    .line 851
    const v23, 0x41afeb85    # 21.99f

    .line 852
    .line 853
    .line 854
    const v24, 0x40cccccd    # 6.4f

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 861
    .line 862
    .line 863
    const/high16 v4, 0x419c0000    # 19.5f

    .line 864
    .line 865
    const/high16 v6, 0x40f80000    # 7.75f

    .line 866
    .line 867
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    const/high16 v25, -0x40600000    # -1.25f

    .line 871
    .line 872
    const/high16 v26, -0x40600000    # -1.25f

    .line 873
    .line 874
    const v21, -0x40cf5c29    # -0.69f

    .line 875
    .line 876
    .line 877
    const/16 v22, 0x0

    .line 878
    .line 879
    const/high16 v23, -0x40600000    # -1.25f

    .line 880
    .line 881
    const v24, -0x40f0a3d7    # -0.56f

    .line 882
    .line 883
    .line 884
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 885
    .line 886
    .line 887
    const/high16 v4, -0x40600000    # -1.25f

    .line 888
    .line 889
    const/high16 v6, -0x40600000    # -1.25f

    .line 890
    .line 891
    const/high16 v7, 0x3fa00000    # 1.25f

    .line 892
    .line 893
    const v8, 0x3f0f5c29    # 0.56f

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 897
    .line 898
    .line 899
    const v4, 0x3f0f5c29    # 0.56f

    .line 900
    .line 901
    .line 902
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 903
    .line 904
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 905
    .line 906
    .line 907
    const v4, 0x41a1851f    # 20.19f

    .line 908
    .line 909
    .line 910
    const/high16 v6, 0x419c0000    # 19.5f

    .line 911
    .line 912
    const/high16 v7, 0x40f80000    # 7.75f

    .line 913
    .line 914
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    const/high16 v6, 0x3f800000    # 1.0f

    .line 919
    .line 920
    const/high16 v8, 0x3f800000    # 1.0f

    .line 921
    .line 922
    const/4 v7, 0x0

    .line 923
    const-string v4, ""

    .line 924
    .line 925
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 926
    .line 927
    .line 928
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 933
    .line 934
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 935
    .line 936
    .line 937
    move-result-wide v6

    .line 938
    const/4 v0, 0x0

    .line 939
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 943
    .line 944
    .line 945
    move-result v10

    .line 946
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 947
    .line 948
    .line 949
    move-result v11

    .line 950
    const v0, 0x412ca3d7    # 10.79f

    .line 951
    .line 952
    .line 953
    const v2, 0x3e8f5c29    # 0.28f

    .line 954
    .line 955
    .line 956
    const v4, -0x40a66666    # -0.85f

    .line 957
    .line 958
    .line 959
    const v6, 0x419b3333    # 19.4f

    .line 960
    .line 961
    .line 962
    invoke-static {v6, v0, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 963
    .line 964
    .line 965
    move-result-object v12

    .line 966
    const v17, -0x41570a3d    # -0.33f

    .line 967
    .line 968
    .line 969
    const v18, -0x41bd70a4    # -0.19f

    .line 970
    .line 971
    .line 972
    const v13, -0x42333333    # -0.1f

    .line 973
    .line 974
    .line 975
    const v14, -0x425c28f6    # -0.08f

    .line 976
    .line 977
    .line 978
    const v15, -0x41a8f5c3    # -0.21f

    .line 979
    .line 980
    .line 981
    const v16, -0x41f0a3d7    # -0.14f

    .line 982
    .line 983
    .line 984
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 985
    .line 986
    .line 987
    const v0, 0x419051ec    # 18.04f

    .line 988
    .line 989
    .line 990
    const/high16 v2, 0x41200000    # 10.0f

    .line 991
    .line 992
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 993
    .line 994
    .line 995
    const v0, -0x40770a3d    # -1.07f

    .line 996
    .line 997
    .line 998
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 999
    .line 1000
    .line 1001
    const v0, -0x41c7ae14    # -0.18f

    .line 1002
    .line 1003
    .line 1004
    const v2, 0x3f5eb852    # 0.87f

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1008
    .line 1009
    .line 1010
    const v17, -0x4151eb85    # -0.34f

    .line 1011
    .line 1012
    .line 1013
    const v18, 0x3e428f5c    # 0.19f

    .line 1014
    .line 1015
    .line 1016
    const v13, -0x420a3d71    # -0.12f

    .line 1017
    .line 1018
    .line 1019
    const v14, 0x3d4ccccd    # 0.05f

    .line 1020
    .line 1021
    .line 1022
    const v15, -0x418a3d71    # -0.24f

    .line 1023
    .line 1024
    .line 1025
    const v16, 0x3df5c28f    # 0.12f

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1029
    .line 1030
    .line 1031
    const v0, -0x40a8f5c3    # -0.84f

    .line 1032
    .line 1033
    .line 1034
    const v2, -0x4170a3d7    # -0.28f

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1038
    .line 1039
    .line 1040
    const v0, -0x40f5c28f    # -0.54f

    .line 1041
    .line 1042
    .line 1043
    const v2, 0x3f6e147b    # 0.93f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    const v0, 0x3f28f5c3    # 0.66f

    .line 1050
    .line 1051
    .line 1052
    const v2, 0x3f170a3d    # 0.59f

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1056
    .line 1057
    .line 1058
    const/16 v17, 0x0

    .line 1059
    .line 1060
    const v18, 0x3ebd70a4    # 0.37f

    .line 1061
    .line 1062
    .line 1063
    const v13, -0x43dc28f6    # -0.01f

    .line 1064
    .line 1065
    .line 1066
    const v14, 0x3e051eb8    # 0.13f

    .line 1067
    .line 1068
    .line 1069
    const v15, -0x43dc28f6    # -0.01f

    .line 1070
    .line 1071
    .line 1072
    const/high16 v16, 0x3e800000    # 0.25f

    .line 1073
    .line 1074
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1075
    .line 1076
    .line 1077
    const v0, -0x40d70a3d    # -0.66f

    .line 1078
    .line 1079
    .line 1080
    const v2, 0x3f1c28f6    # 0.61f

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1084
    .line 1085
    .line 1086
    const v0, 0x3f0a3d71    # 0.54f

    .line 1087
    .line 1088
    .line 1089
    const v2, 0x3f6e147b    # 0.93f

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1093
    .line 1094
    .line 1095
    const v0, 0x3f5c28f6    # 0.86f

    .line 1096
    .line 1097
    .line 1098
    const v2, -0x4175c28f    # -0.27f

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1102
    .line 1103
    .line 1104
    const v17, 0x3e9eb852    # 0.31f

    .line 1105
    .line 1106
    .line 1107
    const v18, 0x3e3851ec    # 0.18f

    .line 1108
    .line 1109
    .line 1110
    const v13, 0x3dcccccd    # 0.1f

    .line 1111
    .line 1112
    .line 1113
    const v14, 0x3d8f5c29    # 0.07f

    .line 1114
    .line 1115
    .line 1116
    const v15, 0x3e4ccccd    # 0.2f

    .line 1117
    .line 1118
    .line 1119
    const v16, 0x3e051eb8    # 0.13f

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1123
    .line 1124
    .line 1125
    const v0, 0x4187ae14    # 16.96f

    .line 1126
    .line 1127
    .line 1128
    const/high16 v2, 0x41700000    # 15.0f

    .line 1129
    .line 1130
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1131
    .line 1132
    .line 1133
    const v0, 0x3f88f5c3    # 1.07f

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1137
    .line 1138
    .line 1139
    const v0, 0x3e428f5c    # 0.19f

    .line 1140
    .line 1141
    .line 1142
    const v2, -0x40a147ae    # -0.87f

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1146
    .line 1147
    .line 1148
    const v17, 0x3ea3d70a    # 0.32f

    .line 1149
    .line 1150
    .line 1151
    const v18, -0x41c7ae14    # -0.18f

    .line 1152
    .line 1153
    .line 1154
    const v13, 0x3de147ae    # 0.11f

    .line 1155
    .line 1156
    .line 1157
    const v14, -0x42b33333    # -0.05f

    .line 1158
    .line 1159
    .line 1160
    const v15, 0x3e6147ae    # 0.22f

    .line 1161
    .line 1162
    .line 1163
    const v16, -0x421eb852    # -0.11f

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1167
    .line 1168
    .line 1169
    const v0, 0x3f59999a    # 0.85f

    .line 1170
    .line 1171
    .line 1172
    const v2, 0x3e8a3d71    # 0.27f

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1176
    .line 1177
    .line 1178
    const v0, 0x3f0a3d71    # 0.54f

    .line 1179
    .line 1180
    .line 1181
    const v2, -0x4091eb85    # -0.93f

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1185
    .line 1186
    .line 1187
    const v0, -0x40d70a3d    # -0.66f

    .line 1188
    .line 1189
    .line 1190
    const v2, -0x40e3d70a    # -0.61f

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1194
    .line 1195
    .line 1196
    const/16 v17, 0x0

    .line 1197
    .line 1198
    const v18, -0x41428f5c    # -0.37f

    .line 1199
    .line 1200
    .line 1201
    const v13, 0x3c23d70a    # 0.01f

    .line 1202
    .line 1203
    .line 1204
    const v14, -0x41fae148    # -0.13f

    .line 1205
    .line 1206
    .line 1207
    const v15, 0x3c23d70a    # 0.01f

    .line 1208
    .line 1209
    .line 1210
    const/high16 v16, -0x41800000    # -0.25f

    .line 1211
    .line 1212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1213
    .line 1214
    .line 1215
    const v0, 0x419b3333    # 19.4f

    .line 1216
    .line 1217
    .line 1218
    const v2, 0x412ca3d7    # 10.79f

    .line 1219
    .line 1220
    .line 1221
    const v4, 0x3f28f5c3    # 0.66f

    .line 1222
    .line 1223
    .line 1224
    const v6, -0x40e8f5c3    # -0.59f

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1228
    .line 1229
    .line 1230
    const/high16 v0, 0x418c0000    # 17.5f

    .line 1231
    .line 1232
    const v2, 0x41563d71    # 13.39f

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1236
    .line 1237
    .line 1238
    const v17, -0x409c28f6    # -0.89f

    .line 1239
    .line 1240
    .line 1241
    const v18, -0x409c28f6    # -0.89f

    .line 1242
    .line 1243
    .line 1244
    const v13, -0x41051eb8    # -0.49f

    .line 1245
    .line 1246
    .line 1247
    const/4 v14, 0x0

    .line 1248
    const v15, -0x409c28f6    # -0.89f

    .line 1249
    .line 1250
    .line 1251
    const v16, -0x41333333    # -0.4f

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1255
    .line 1256
    .line 1257
    const v17, 0x3f63d70a    # 0.89f

    .line 1258
    .line 1259
    .line 1260
    const/4 v13, 0x0

    .line 1261
    const v14, -0x41051eb8    # -0.49f

    .line 1262
    .line 1263
    .line 1264
    const v15, 0x3ecccccd    # 0.4f

    .line 1265
    .line 1266
    .line 1267
    const v16, -0x409c28f6    # -0.89f

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1271
    .line 1272
    .line 1273
    const v0, 0x3ecccccd    # 0.4f

    .line 1274
    .line 1275
    .line 1276
    const v2, 0x3f63d70a    # 0.89f

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1280
    .line 1281
    .line 1282
    const/high16 v17, 0x418c0000    # 17.5f

    .line 1283
    .line 1284
    const v18, 0x41563d71    # 13.39f

    .line 1285
    .line 1286
    .line 1287
    const v13, 0x41931eb8    # 18.39f

    .line 1288
    .line 1289
    .line 1290
    const v14, 0x414fd70a    # 12.99f

    .line 1291
    .line 1292
    .line 1293
    const v15, 0x418feb85    # 17.99f

    .line 1294
    .line 1295
    .line 1296
    const v16, 0x41563d71    # 13.39f

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    const/16 v16, 0x3800

    .line 1310
    .line 1311
    const/16 v17, 0x0

    .line 1312
    .line 1313
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1314
    .line 1315
    const/4 v7, 0x0

    .line 1316
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1317
    .line 1318
    const/4 v13, 0x0

    .line 1319
    const/4 v14, 0x0

    .line 1320
    const/4 v15, 0x0

    .line 1321
    const-string v4, ""

    .line 1322
    .line 1323
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    sput-object v0, Landroidx/compose/material/icons/rounded/EngineeringKt;->_engineering:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1332
    .line 1333
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    return-object v0
.end method
