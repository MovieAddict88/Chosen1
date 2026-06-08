.class public final Landroidx/compose/material/icons/rounded/SettingsRemoteKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settingsRemote:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettingsRemote(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SettingsRemoteKt;->_settingsRemote:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SettingsRemote"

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
    invoke-static {v2, v4, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/high16 v26, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const v21, -0x40f33333    # -0.55f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x40800000    # -1.0f

    .line 83
    .line 84
    const v24, 0x3ee66666    # 0.45f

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
    const/high16 v4, 0x41400000    # 12.0f

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v25, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const v22, 0x3f0ccccd    # 0.55f

    .line 102
    .line 103
    .line 104
    const v23, 0x3ee66666    # 0.45f

    .line 105
    .line 106
    .line 107
    const/high16 v24, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v4, 0x40c00000    # 6.0f

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v26, -0x40800000    # -1.0f

    .line 118
    .line 119
    const v21, 0x3f0ccccd    # 0.55f

    .line 120
    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/high16 v23, 0x3f800000    # 1.0f

    .line 125
    .line 126
    const v24, -0x4119999a    # -0.45f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v4, 0x41200000    # 10.0f

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v25, 0x41700000    # 15.0f

    .line 138
    .line 139
    const/high16 v26, 0x41100000    # 9.0f

    .line 140
    .line 141
    const/high16 v21, 0x41800000    # 16.0f

    .line 142
    .line 143
    const v22, 0x41173333    # 9.45f

    .line 144
    .line 145
    .line 146
    const v23, 0x4178cccd    # 15.55f

    .line 147
    .line 148
    .line 149
    const/high16 v24, 0x41100000    # 9.0f

    .line 150
    .line 151
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v4, 0x41640000    # 14.25f

    .line 158
    .line 159
    const/high16 v6, 0x41400000    # 12.0f

    .line 160
    .line 161
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v25, -0x40600000    # -1.25f

    .line 165
    .line 166
    const/high16 v26, -0x40600000    # -1.25f

    .line 167
    .line 168
    const v21, -0x40cf5c29    # -0.69f

    .line 169
    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/high16 v23, -0x40600000    # -1.25f

    .line 174
    .line 175
    const v24, -0x40f0a3d7    # -0.56f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v4, -0x40600000    # -1.25f

    .line 182
    .line 183
    const v6, 0x3f0f5c29    # 0.56f

    .line 184
    .line 185
    .line 186
    const/high16 v7, 0x3fa00000    # 1.25f

    .line 187
    .line 188
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v4, 0x3f0f5c29    # 0.56f

    .line 192
    .line 193
    .line 194
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 195
    .line 196
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v4, 0x414b0a3d    # 12.69f

    .line 200
    .line 201
    .line 202
    const/high16 v6, 0x41640000    # 14.25f

    .line 203
    .line 204
    const/high16 v7, 0x41400000    # 12.0f

    .line 205
    .line 206
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const/16 v16, 0x3800

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/high16 v6, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/high16 v8, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    const/high16 v9, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const/high16 v12, 0x3f800000    # 1.0f

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    const/4 v15, 0x0

    .line 226
    const-string v4, ""

    .line 227
    .line 228
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    const v2, 0x40da3d71    # 6.82f

    .line 254
    .line 255
    .line 256
    const v4, 0x40fa3d71    # 7.82f

    .line 257
    .line 258
    .line 259
    invoke-static {v4, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    move-result-object v20

    .line 263
    const v25, 0x3fa66666    # 1.3f

    .line 264
    .line 265
    .line 266
    const v26, 0x3dcccccd    # 0.1f

    .line 267
    .line 268
    .line 269
    const v21, 0x3eb33333    # 0.35f

    .line 270
    .line 271
    .line 272
    const v22, 0x3eb33333    # 0.35f

    .line 273
    .line 274
    .line 275
    const v23, 0x3f666666    # 0.9f

    .line 276
    .line 277
    .line 278
    const v24, 0x3ec28f5c    # 0.38f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v25, 0x41400000    # 12.0f

    .line 285
    .line 286
    const/high16 v26, 0x40c00000    # 6.0f

    .line 287
    .line 288
    const v21, 0x411ee148    # 9.93f

    .line 289
    .line 290
    .line 291
    const v22, 0x40cae148    # 6.34f

    .line 292
    .line 293
    .line 294
    const v23, 0x412ee148    # 10.93f

    .line 295
    .line 296
    .line 297
    const/high16 v24, 0x40c00000    # 6.0f

    .line 298
    .line 299
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v25, 0x403851ec    # 2.88f

    .line 303
    .line 304
    .line 305
    const v26, 0x3f68f5c3    # 0.91f

    .line 306
    .line 307
    .line 308
    const v21, 0x3f88f5c3    # 1.07f

    .line 309
    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const v23, 0x40047ae1    # 2.07f

    .line 314
    .line 315
    .line 316
    const v24, 0x3eae147b    # 0.34f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v25, 0x3fa66666    # 1.3f

    .line 323
    .line 324
    .line 325
    const v26, -0x4247ae14    # -0.09f

    .line 326
    .line 327
    .line 328
    const v21, 0x3ecccccd    # 0.4f

    .line 329
    .line 330
    .line 331
    const v22, 0x3e8f5c29    # 0.28f

    .line 332
    .line 333
    .line 334
    const v23, 0x3f733333    # 0.95f

    .line 335
    .line 336
    .line 337
    const v24, 0x3e851eb8    # 0.26f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    move-object/from16 v2, v20

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v25, -0x4247ae14    # -0.09f

    .line 350
    .line 351
    .line 352
    const/high16 v26, -0x40400000    # -1.5f

    .line 353
    .line 354
    const v21, 0x3edc28f6    # 0.43f

    .line 355
    .line 356
    .line 357
    const v22, -0x4123d70a    # -0.43f

    .line 358
    .line 359
    .line 360
    const v23, 0x3ec7ae14    # 0.39f

    .line 361
    .line 362
    .line 363
    const v24, -0x406ccccd    # -1.15f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v25, 0x41400000    # 12.0f

    .line 370
    .line 371
    const/high16 v26, 0x40800000    # 4.0f

    .line 372
    .line 373
    const v21, 0x416f0a3d    # 14.94f

    .line 374
    .line 375
    .line 376
    const v22, 0x408fae14    # 4.49f

    .line 377
    .line 378
    .line 379
    const v23, 0x41587ae1    # 13.53f

    .line 380
    .line 381
    .line 382
    const/high16 v24, 0x40800000    # 4.0f

    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v25, -0x3f7d1eb8    # -4.09f

    .line 388
    .line 389
    .line 390
    const v26, 0x3fa8f5c3    # 1.32f

    .line 391
    .line 392
    .line 393
    const v21, -0x403c28f6    # -1.53f

    .line 394
    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const v23, -0x3fc3d70a    # -2.94f

    .line 399
    .line 400
    .line 401
    const v24, 0x3efae148    # 0.49f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v25, 0x40fa3d71    # 7.82f

    .line 408
    .line 409
    .line 410
    const v26, 0x40da3d71    # 6.82f

    .line 411
    .line 412
    .line 413
    const v21, 0x40ed70a4    # 7.42f

    .line 414
    .line 415
    .line 416
    const v22, 0x40b570a4    # 5.67f

    .line 417
    .line 418
    .line 419
    const v23, 0x40ec7ae1    # 7.39f

    .line 420
    .line 421
    .line 422
    const v24, 0x40cc7ae1    # 6.39f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/high16 v6, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    const-string v4, ""

    .line 439
    .line 440
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 441
    .line 442
    .line 443
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 448
    .line 449
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 450
    .line 451
    .line 452
    move-result-wide v6

    .line 453
    const/4 v0, 0x0

    .line 454
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    const/high16 v0, 0x41400000    # 12.0f

    .line 466
    .line 467
    const/4 v2, 0x0

    .line 468
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    const v17, 0x40a1999a    # 5.05f

    .line 473
    .line 474
    .line 475
    const v18, 0x401e147b    # 2.47f

    .line 476
    .line 477
    .line 478
    const v13, 0x4115c28f    # 9.36f

    .line 479
    .line 480
    .line 481
    const v15, 0x40de147b    # 6.94f

    .line 482
    .line 483
    .line 484
    const v16, 0x3f6e147b    # 0.93f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v17, -0x425c28f6    # -0.08f

    .line 491
    .line 492
    .line 493
    const v18, 0x3fbeb852    # 1.49f

    .line 494
    .line 495
    .line 496
    const v13, -0x41147ae1    # -0.46f

    .line 497
    .line 498
    .line 499
    const v14, 0x3ec28f5c    # 0.38f

    .line 500
    .line 501
    .line 502
    const/high16 v15, -0x41000000    # -0.5f

    .line 503
    .line 504
    const v16, 0x3f88f5c3    # 1.07f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/4 v0, 0x0

    .line 511
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v17, 0x3fa8f5c3    # 1.32f

    .line 515
    .line 516
    .line 517
    const v18, 0x3d8f5c29    # 0.07f

    .line 518
    .line 519
    .line 520
    const v13, 0x3eb851ec    # 0.36f

    .line 521
    .line 522
    .line 523
    const v14, 0x3eb851ec    # 0.36f

    .line 524
    .line 525
    .line 526
    const v15, 0x3f6e147b    # 0.93f

    .line 527
    .line 528
    .line 529
    const v16, 0x3ec7ae14    # 0.39f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v17, 0x41400000    # 12.0f

    .line 536
    .line 537
    const/high16 v18, 0x40000000    # 2.0f

    .line 538
    .line 539
    const v13, 0x40fae148    # 7.84f

    .line 540
    .line 541
    .line 542
    const v14, 0x403147ae    # 2.77f

    .line 543
    .line 544
    .line 545
    const v15, 0x411d47ae    # 9.83f

    .line 546
    .line 547
    .line 548
    const/high16 v16, 0x40000000    # 2.0f

    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v17, 0x40b66666    # 5.7f

    .line 554
    .line 555
    .line 556
    const v18, 0x40028f5c    # 2.04f

    .line 557
    .line 558
    .line 559
    const v13, 0x400ae148    # 2.17f

    .line 560
    .line 561
    .line 562
    const/4 v14, 0x0

    .line 563
    const v15, 0x40851eb8    # 4.16f

    .line 564
    .line 565
    .line 566
    const v16, 0x3f451eb8    # 0.77f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v17, 0x3fa8f5c3    # 1.32f

    .line 573
    .line 574
    .line 575
    const v18, -0x4270a3d7    # -0.07f

    .line 576
    .line 577
    .line 578
    const v13, 0x3ec7ae14    # 0.39f

    .line 579
    .line 580
    .line 581
    const v14, 0x3ea3d70a    # 0.32f

    .line 582
    .line 583
    .line 584
    const v15, 0x3f75c28f    # 0.96f

    .line 585
    .line 586
    .line 587
    const v16, 0x3e947ae1    # 0.29f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v17, -0x425c28f6    # -0.08f

    .line 597
    .line 598
    .line 599
    const v18, -0x404147ae    # -1.49f

    .line 600
    .line 601
    .line 602
    const v13, 0x3ed70a3d    # 0.42f

    .line 603
    .line 604
    .line 605
    const v14, -0x4128f5c3    # -0.42f

    .line 606
    .line 607
    .line 608
    const v15, 0x3ec28f5c    # 0.38f

    .line 609
    .line 610
    .line 611
    const v16, -0x4071eb85    # -1.11f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const/high16 v17, 0x41400000    # 12.0f

    .line 618
    .line 619
    const/16 v18, 0x0

    .line 620
    .line 621
    const v13, 0x41887ae1    # 17.06f

    .line 622
    .line 623
    .line 624
    const v14, 0x3f6e147b    # 0.93f

    .line 625
    .line 626
    .line 627
    const v15, 0x416a3d71    # 14.64f

    .line 628
    .line 629
    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const/16 v16, 0x3800

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    const/high16 v6, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    const/high16 v12, 0x3f800000    # 1.0f

    .line 650
    .line 651
    const/4 v13, 0x0

    .line 652
    const/4 v14, 0x0

    .line 653
    const/4 v15, 0x0

    .line 654
    const-string v4, ""

    .line 655
    .line 656
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    sput-object v0, Landroidx/compose/material/icons/rounded/SettingsRemoteKt;->_settingsRemote:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 665
    .line 666
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    return-object v0
.end method
