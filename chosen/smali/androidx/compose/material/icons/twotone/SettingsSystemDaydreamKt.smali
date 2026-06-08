.class public final Landroidx/compose/material/icons/twotone/SettingsSystemDaydreamKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settingsSystemDaydream:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettingsSystemDaydream(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SettingsSystemDaydreamKt;->_settingsSystemDaydream:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SettingsSystemDaydream"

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
    const/high16 v2, 0x40d00000    # 6.5f

    .line 66
    .line 67
    const/high16 v4, 0x41700000    # 15.0f

    .line 68
    .line 69
    const/high16 v6, 0x41100000    # 9.0f

    .line 70
    .line 71
    invoke-static {v6, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 76
    .line 77
    const/high16 v26, -0x40400000    # -1.5f

    .line 78
    .line 79
    const v21, 0x3f547ae1    # 0.83f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 85
    .line 86
    const v24, -0x40d47ae1    # -0.67f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const v4, -0x40d47ae1    # -0.67f

    .line 95
    .line 96
    .line 97
    const/high16 v6, -0x40400000    # -1.5f

    .line 98
    .line 99
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v4, -0x40a147ae    # -0.87f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v4, -0x41d1eb85    # -0.17f

    .line 109
    .line 110
    .line 111
    const v6, -0x40a3d70a    # -0.86f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v25, 0x41400000    # 12.0f

    .line 118
    .line 119
    const/high16 v26, 0x41100000    # 9.0f

    .line 120
    .line 121
    const v21, 0x4164a3d7    # 14.29f

    .line 122
    .line 123
    .line 124
    const v22, 0x411eb852    # 9.92f

    .line 125
    .line 126
    .line 127
    const v23, 0x4153ae14    # 13.23f

    .line 128
    .line 129
    .line 130
    const/high16 v24, 0x41100000    # 9.0f

    .line 131
    .line 132
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v25, -0x3fef5c29    # -2.26f

    .line 136
    .line 137
    .line 138
    const v26, 0x3fb9999a    # 1.45f

    .line 139
    .line 140
    .line 141
    const v21, -0x408a3d71    # -0.96f

    .line 142
    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const v23, -0x40147ae1    # -1.84f

    .line 147
    .line 148
    .line 149
    const v24, 0x3f11eb85    # 0.57f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v4, -0x4175c28f    # -0.27f

    .line 156
    .line 157
    .line 158
    const v6, 0x3f11eb85    # 0.57f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v4, -0x40c51eb8    # -0.73f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v25, 0x40e00000    # 7.0f

    .line 171
    .line 172
    const/high16 v26, 0x41500000    # 13.0f

    .line 173
    .line 174
    const v21, 0x40f7ae14    # 7.74f

    .line 175
    .line 176
    .line 177
    const v22, 0x41326666    # 11.15f

    .line 178
    .line 179
    .line 180
    const/high16 v23, 0x40e00000    # 7.0f

    .line 181
    .line 182
    const v24, 0x413fd70a    # 11.99f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v25, 0x40000000    # 2.0f

    .line 189
    .line 190
    const/high16 v26, 0x40000000    # 2.0f

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const v22, 0x3f8ccccd    # 1.1f

    .line 195
    .line 196
    .line 197
    const v23, 0x3f666666    # 0.9f

    .line 198
    .line 199
    .line 200
    const/high16 v24, 0x40000000    # 2.0f

    .line 201
    .line 202
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/16 v16, 0x3800

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const v6, 0x3e99999a    # 0.3f

    .line 217
    .line 218
    .line 219
    const v8, 0x3e99999a    # 0.3f

    .line 220
    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/high16 v9, 0x3f800000    # 1.0f

    .line 224
    .line 225
    const/high16 v12, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    const-string v4, ""

    .line 231
    .line 232
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    const/high16 v0, 0x41880000    # 17.0f

    .line 258
    .line 259
    const/high16 v2, 0x40d00000    # 6.5f

    .line 260
    .line 261
    const/high16 v4, 0x41100000    # 9.0f

    .line 262
    .line 263
    invoke-static {v4, v0, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    const/high16 v17, 0x40600000    # 3.5f

    .line 268
    .line 269
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 270
    .line 271
    const v13, 0x3ff70a3d    # 1.93f

    .line 272
    .line 273
    .line 274
    const/high16 v15, 0x40600000    # 3.5f

    .line 275
    .line 276
    const v16, -0x40370a3d    # -1.57f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v17, -0x3fd0a3d7    # -2.74f

    .line 283
    .line 284
    .line 285
    const v18, -0x3fa5c28f    # -3.41f

    .line 286
    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const v14, -0x402b851f    # -1.66f

    .line 290
    .line 291
    .line 292
    const v15, -0x406b851f    # -1.16f

    .line 293
    .line 294
    .line 295
    const v16, -0x3fbccccd    # -3.05f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v17, 0x41400000    # 12.0f

    .line 302
    .line 303
    const/high16 v18, 0x40e00000    # 7.0f

    .line 304
    .line 305
    const v13, 0x417a8f5c    # 15.66f

    .line 306
    .line 307
    .line 308
    const v14, 0x41047ae1    # 8.28f

    .line 309
    .line 310
    .line 311
    const v15, 0x415f3333    # 13.95f

    .line 312
    .line 313
    .line 314
    const/high16 v16, 0x40e00000    # 7.0f

    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v17, -0x3f8e147b    # -3.78f

    .line 320
    .line 321
    .line 322
    const v18, 0x40051eb8    # 2.08f

    .line 323
    .line 324
    .line 325
    const v13, -0x403c28f6    # -1.53f

    .line 326
    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    const v15, -0x3fc28f5c    # -2.96f

    .line 330
    .line 331
    .line 332
    const v16, 0x3f4ccccd    # 0.8f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v17, 0x40a00000    # 5.0f

    .line 339
    .line 340
    const/high16 v18, 0x41500000    # 13.0f

    .line 341
    .line 342
    const v13, 0x40cb851f    # 6.36f

    .line 343
    .line 344
    .line 345
    const v14, 0x41170a3d    # 9.44f

    .line 346
    .line 347
    .line 348
    const/high16 v15, 0x40a00000    # 5.0f

    .line 349
    .line 350
    const v16, 0x41311eb8    # 11.07f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v17, 0x40800000    # 4.0f

    .line 357
    .line 358
    const/high16 v18, 0x40800000    # 4.0f

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    const v14, 0x400d70a4    # 2.21f

    .line 362
    .line 363
    .line 364
    const v15, 0x3fe51eb8    # 1.79f

    .line 365
    .line 366
    .line 367
    const/high16 v16, 0x40800000    # 4.0f

    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v0, 0x413051ec    # 11.02f

    .line 373
    .line 374
    .line 375
    const v2, 0x3f3d70a4    # 0.74f

    .line 376
    .line 377
    .line 378
    const v4, 0x410bd70a    # 8.74f

    .line 379
    .line 380
    .line 381
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 382
    .line 383
    .line 384
    const v0, 0x3e8a3d71    # 0.27f

    .line 385
    .line 386
    .line 387
    const v2, -0x40ee147b    # -0.57f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/high16 v17, 0x41400000    # 12.0f

    .line 394
    .line 395
    const/high16 v18, 0x41100000    # 9.0f

    .line 396
    .line 397
    const v13, 0x41228f5c    # 10.16f

    .line 398
    .line 399
    .line 400
    const v14, 0x41191eb8    # 9.57f

    .line 401
    .line 402
    .line 403
    const v15, 0x4130a3d7    # 11.04f

    .line 404
    .line 405
    .line 406
    const/high16 v16, 0x41100000    # 9.0f

    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, 0x401d70a4    # 2.46f

    .line 412
    .line 413
    .line 414
    const v18, 0x4008f5c3    # 2.14f

    .line 415
    .line 416
    .line 417
    const v13, 0x3f9d70a4    # 1.23f

    .line 418
    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    const v15, 0x40128f5c    # 2.29f

    .line 422
    .line 423
    .line 424
    const v16, 0x3f6b851f    # 0.92f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v0, 0x3e2e147b    # 0.17f

    .line 431
    .line 432
    .line 433
    const v2, 0x3f5c28f6    # 0.86f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v0, 0x3f5eb852    # 0.87f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 446
    .line 447
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 448
    .line 449
    const v13, 0x3f547ae1    # 0.83f

    .line 450
    .line 451
    .line 452
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 453
    .line 454
    const v16, 0x3f2b851f    # 0.67f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 461
    .line 462
    const v2, -0x40d47ae1    # -0.67f

    .line 463
    .line 464
    .line 465
    const/high16 v4, -0x40400000    # -1.5f

    .line 466
    .line 467
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v0, 0x41700000    # 15.0f

    .line 471
    .line 472
    const/high16 v2, 0x41100000    # 9.0f

    .line 473
    .line 474
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v17, -0x40000000    # -2.0f

    .line 478
    .line 479
    const/high16 v18, -0x40000000    # -2.0f

    .line 480
    .line 481
    const v13, -0x40733333    # -1.1f

    .line 482
    .line 483
    .line 484
    const/high16 v15, -0x40000000    # -2.0f

    .line 485
    .line 486
    const v16, -0x4099999a    # -0.9f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v17, 0x3fdeb852    # 1.74f

    .line 493
    .line 494
    .line 495
    const v18, -0x40028f5c    # -1.98f

    .line 496
    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    const v14, -0x407eb852    # -1.01f

    .line 500
    .line 501
    .line 502
    const v15, 0x3f3d70a4    # 0.74f

    .line 503
    .line 504
    .line 505
    const v16, -0x40133333    # -1.85f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v0, 0x41a80000    # 21.0f

    .line 512
    .line 513
    const/high16 v2, 0x40400000    # 3.0f

    .line 514
    .line 515
    invoke-static {v12, v0, v2, v2, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 516
    .line 517
    .line 518
    const/high16 v17, -0x40000000    # -2.0f

    .line 519
    .line 520
    const/high16 v18, 0x40000000    # 2.0f

    .line 521
    .line 522
    const v13, -0x40733333    # -1.1f

    .line 523
    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    const/high16 v15, -0x40000000    # -2.0f

    .line 527
    .line 528
    const v16, 0x3f666666    # 0.9f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v0, 0x41600000    # 14.0f

    .line 535
    .line 536
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const/high16 v17, 0x40000000    # 2.0f

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const v14, 0x3f8ccccd    # 1.1f

    .line 543
    .line 544
    .line 545
    const v15, 0x3f666666    # 0.9f

    .line 546
    .line 547
    .line 548
    const/high16 v16, 0x40000000    # 2.0f

    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v0, 0x41900000    # 18.0f

    .line 554
    .line 555
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const/high16 v18, -0x40000000    # -2.0f

    .line 559
    .line 560
    const v13, 0x3f8ccccd    # 1.1f

    .line 561
    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    const/high16 v15, 0x40000000    # 2.0f

    .line 565
    .line 566
    const v16, -0x4099999a    # -0.9f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const/high16 v0, 0x41b80000    # 23.0f

    .line 573
    .line 574
    const/high16 v2, 0x40a00000    # 5.0f

    .line 575
    .line 576
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/high16 v17, -0x40000000    # -2.0f

    .line 580
    .line 581
    const/4 v13, 0x0

    .line 582
    const v14, -0x40733333    # -1.1f

    .line 583
    .line 584
    .line 585
    const v15, -0x4099999a    # -0.9f

    .line 586
    .line 587
    .line 588
    const/high16 v16, -0x40000000    # -2.0f

    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const v0, 0x4198147b    # 19.01f

    .line 594
    .line 595
    .line 596
    const/high16 v2, 0x41a80000    # 21.0f

    .line 597
    .line 598
    const/high16 v4, 0x40400000    # 3.0f

    .line 599
    .line 600
    invoke-static {v12, v2, v0, v4, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 601
    .line 602
    .line 603
    const v0, 0x409fae14    # 4.99f

    .line 604
    .line 605
    .line 606
    const v2, 0x416051ec    # 14.02f

    .line 607
    .line 608
    .line 609
    const/high16 v4, 0x41900000    # 18.0f

    .line 610
    .line 611
    const/high16 v6, 0x40400000    # 3.0f

    .line 612
    .line 613
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const/16 v16, 0x3800

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    const/high16 v6, 0x3f800000    # 1.0f

    .line 622
    .line 623
    const/high16 v8, 0x3f800000    # 1.0f

    .line 624
    .line 625
    const/4 v7, 0x0

    .line 626
    const/high16 v12, 0x3f800000    # 1.0f

    .line 627
    .line 628
    const/4 v14, 0x0

    .line 629
    const/4 v15, 0x0

    .line 630
    const-string v4, ""

    .line 631
    .line 632
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    sput-object v0, Landroidx/compose/material/icons/twotone/SettingsSystemDaydreamKt;->_settingsSystemDaydream:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 641
    .line 642
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    return-object v0
.end method
