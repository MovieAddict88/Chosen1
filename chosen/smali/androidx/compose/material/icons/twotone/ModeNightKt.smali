.class public final Landroidx/compose/material/icons/twotone/ModeNightKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _modeNight:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getModeNight(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ModeNightKt;->_modeNight:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ModeNight"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v4, 0x41180000    # 9.5f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, 0x4107d70a    # 8.49f

    .line 74
    .line 75
    .line 76
    const v26, 0x40823d71    # 4.07f

    .line 77
    .line 78
    .line 79
    const v21, 0x41128f5c    # 9.16f

    .line 80
    .line 81
    .line 82
    const/high16 v22, 0x40800000    # 4.0f

    .line 83
    .line 84
    const v23, 0x410d1eb8    # 8.82f

    .line 85
    .line 86
    .line 87
    const v24, 0x4080a3d7    # 4.02f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v25, 0x41380000    # 11.5f

    .line 94
    .line 95
    const/high16 v26, 0x41400000    # 12.0f

    .line 96
    .line 97
    const v21, 0x41266666    # 10.4f

    .line 98
    .line 99
    .line 100
    const v22, 0x40c75c29    # 6.23f

    .line 101
    .line 102
    .line 103
    const/high16 v23, 0x41380000    # 11.5f

    .line 104
    .line 105
    const v24, 0x4110cccd    # 9.05f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    move-object/from16 v2, v20

    .line 112
    .line 113
    const v4, 0x40b8a3d7    # 5.77f

    .line 114
    .line 115
    .line 116
    const v6, 0x40fdc28f    # 7.93f

    .line 117
    .line 118
    .line 119
    const v7, -0x3fbf5c29    # -3.01f

    .line 120
    .line 121
    .line 122
    const v8, -0x40733333    # -1.1f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v25, 0x41180000    # 9.5f

    .line 129
    .line 130
    const/high16 v26, 0x41a00000    # 20.0f

    .line 131
    .line 132
    const v21, 0x410d1eb8    # 8.82f

    .line 133
    .line 134
    .line 135
    const v22, 0x419fd70a    # 19.98f

    .line 136
    .line 137
    .line 138
    const v23, 0x41128f5c    # 9.16f

    .line 139
    .line 140
    .line 141
    const/high16 v24, 0x41a00000    # 20.0f

    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v25, 0x41000000    # 8.0f

    .line 147
    .line 148
    const/high16 v26, -0x3f000000    # -8.0f

    .line 149
    .line 150
    const v21, 0x408d1eb8    # 4.41f

    .line 151
    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/high16 v23, 0x41000000    # 8.0f

    .line 156
    .line 157
    const v24, -0x3f9a3d71    # -3.59f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v4, 0x415e8f5c    # 13.91f

    .line 164
    .line 165
    .line 166
    const/high16 v6, 0x40800000    # 4.0f

    .line 167
    .line 168
    const/high16 v7, 0x41180000    # 9.5f

    .line 169
    .line 170
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/16 v16, 0x3800

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const v6, 0x3e99999a    # 0.3f

    .line 179
    .line 180
    .line 181
    const v8, 0x3e99999a    # 0.3f

    .line 182
    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    const/high16 v9, 0x3f800000    # 1.0f

    .line 186
    .line 187
    const/high16 v12, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const-string v4, ""

    .line 193
    .line 194
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    const/4 v0, 0x0

    .line 208
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    const/high16 v0, 0x40000000    # 2.0f

    .line 220
    .line 221
    const/high16 v2, 0x41180000    # 9.5f

    .line 222
    .line 223
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    const/high16 v17, -0x3f600000    # -5.0f

    .line 228
    .line 229
    const v18, 0x3faccccd    # 1.35f

    .line 230
    .line 231
    .line 232
    const v13, -0x40170a3d    # -1.82f

    .line 233
    .line 234
    .line 235
    const v15, -0x3f9e147b    # -3.53f

    .line 236
    .line 237
    .line 238
    const/high16 v16, 0x3f000000    # 0.5f

    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v17, 0x40a00000    # 5.0f

    .line 244
    .line 245
    const v18, 0x410a6666    # 8.65f

    .line 246
    .line 247
    .line 248
    const v13, 0x403f5c29    # 2.99f

    .line 249
    .line 250
    .line 251
    const v14, 0x3fdd70a4    # 1.73f

    .line 252
    .line 253
    .line 254
    const/high16 v15, 0x40a00000    # 5.0f

    .line 255
    .line 256
    const v16, 0x409e6666    # 4.95f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v0, -0x3f600000    # -5.0f

    .line 263
    .line 264
    const v2, 0x410a6666    # 8.65f

    .line 265
    .line 266
    .line 267
    const v4, -0x3fff5c29    # -2.01f

    .line 268
    .line 269
    .line 270
    const v6, 0x40dd70a4    # 6.92f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v17, 0x41180000    # 9.5f

    .line 277
    .line 278
    const/high16 v18, 0x41b00000    # 22.0f

    .line 279
    .line 280
    const v13, 0x40bf0a3d    # 5.97f

    .line 281
    .line 282
    .line 283
    const/high16 v14, 0x41ac0000    # 21.5f

    .line 284
    .line 285
    const v15, 0x40f5c28f    # 7.68f

    .line 286
    .line 287
    .line 288
    const/high16 v16, 0x41b00000    # 22.0f

    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v17, 0x41200000    # 10.0f

    .line 294
    .line 295
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 296
    .line 297
    const v13, 0x40b0a3d7    # 5.52f

    .line 298
    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    const/high16 v15, 0x41200000    # 10.0f

    .line 302
    .line 303
    const v16, -0x3f70a3d7    # -4.48f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, 0x417051ec    # 15.02f

    .line 310
    .line 311
    .line 312
    const/high16 v2, 0x40000000    # 2.0f

    .line 313
    .line 314
    const/high16 v4, 0x41180000    # 9.5f

    .line 315
    .line 316
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v0, 0x41a00000    # 20.0f

    .line 323
    .line 324
    const/high16 v2, 0x41180000    # 9.5f

    .line 325
    .line 326
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, -0x407eb852    # -1.01f

    .line 330
    .line 331
    .line 332
    const v18, -0x4270a3d7    # -0.07f

    .line 333
    .line 334
    .line 335
    const v13, -0x4151eb85    # -0.34f

    .line 336
    .line 337
    .line 338
    const v15, -0x40d1eb85    # -0.68f

    .line 339
    .line 340
    .line 341
    const v16, -0x435c28f6    # -0.02f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, 0x4040a3d7    # 3.01f

    .line 348
    .line 349
    .line 350
    const v18, -0x3f023d71    # -7.93f

    .line 351
    .line 352
    .line 353
    const v13, 0x3ff47ae1    # 1.91f

    .line 354
    .line 355
    .line 356
    const v14, -0x3ff5c28f    # -2.16f

    .line 357
    .line 358
    .line 359
    const v15, 0x4040a3d7    # 3.01f

    .line 360
    .line 361
    .line 362
    const v16, -0x3f60a3d7    # -4.98f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v0, -0x3f475c29    # -5.77f

    .line 369
    .line 370
    .line 371
    const v2, -0x3f023d71    # -7.93f

    .line 372
    .line 373
    .line 374
    const v4, -0x3fbf5c29    # -3.01f

    .line 375
    .line 376
    .line 377
    const v6, -0x40733333    # -1.1f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v17, 0x41180000    # 9.5f

    .line 384
    .line 385
    const/high16 v18, 0x40800000    # 4.0f

    .line 386
    .line 387
    const v13, 0x410d1eb8    # 8.82f

    .line 388
    .line 389
    .line 390
    const v14, 0x4080a3d7    # 4.02f

    .line 391
    .line 392
    .line 393
    const v15, 0x41128f5c    # 9.16f

    .line 394
    .line 395
    .line 396
    const/high16 v16, 0x40800000    # 4.0f

    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v17, 0x41000000    # 8.0f

    .line 402
    .line 403
    const/high16 v18, 0x41000000    # 8.0f

    .line 404
    .line 405
    const v13, 0x408d1eb8    # 4.41f

    .line 406
    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    const/high16 v15, 0x41000000    # 8.0f

    .line 410
    .line 411
    const v16, 0x4065c28f    # 3.59f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, 0x415e8f5c    # 13.91f

    .line 418
    .line 419
    .line 420
    const/high16 v2, 0x41a00000    # 20.0f

    .line 421
    .line 422
    const/high16 v4, 0x41180000    # 9.5f

    .line 423
    .line 424
    invoke-static {v12, v0, v2, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const/16 v16, 0x3800

    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    const/high16 v6, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const/high16 v8, 0x3f800000    # 1.0f

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    const/high16 v12, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const/4 v15, 0x0

    .line 441
    const-string v4, ""

    .line 442
    .line 443
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sput-object v0, Landroidx/compose/material/icons/twotone/ModeNightKt;->_modeNight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 452
    .line 453
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    return-object v0
.end method
