.class public final Landroidx/compose/material/icons/twotone/AdminPanelSettingsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _adminPanelSettings:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAdminPanelSettings(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AdminPanelSettingsKt;->_adminPanelSettings:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AdminPanelSettings"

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
    const/high16 v2, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v4, -0x3f500000    # -5.5f

    .line 68
    .line 69
    const v6, -0x3fe66666    # -2.4f

    .line 70
    .line 71
    .line 72
    const v7, 0x40f28f5c    # 7.58f

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v7, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, 0x40a00000    # 5.0f

    .line 80
    .line 81
    const v6, 0x40f28f5c    # 7.58f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const v4, 0x40666666    # 3.6f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v25, 0x40b00000    # 5.5f

    .line 94
    .line 95
    const v26, 0x40f7ae14    # 7.74f

    .line 96
    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/high16 v22, 0x40600000    # 3.5f

    .line 101
    .line 102
    const v23, 0x40151eb8    # 2.33f

    .line 103
    .line 104
    .line 105
    const v24, 0x40d7ae14    # 6.74f

    .line 106
    .line 107
    .line 108
    move-object/from16 v20, v2

    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v25, 0x3f3ae148    # 0.73f

    .line 114
    .line 115
    .line 116
    const v26, -0x41666666    # -0.3f

    .line 117
    .line 118
    .line 119
    const/high16 v21, 0x3e800000    # 0.25f

    .line 120
    .line 121
    const v22, -0x425c28f6    # -0.08f

    .line 122
    .line 123
    .line 124
    const v23, 0x3efae148    # 0.49f

    .line 125
    .line 126
    .line 127
    const v24, -0x41b33333    # -0.2f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v25, 0x41300000    # 11.0f

    .line 134
    .line 135
    const/high16 v26, 0x41880000    # 17.0f

    .line 136
    .line 137
    const v21, 0x413147ae    # 11.08f

    .line 138
    .line 139
    .line 140
    const v22, 0x4190e148    # 18.11f

    .line 141
    .line 142
    .line 143
    const/high16 v23, 0x41300000    # 11.0f

    .line 144
    .line 145
    const v24, 0x418c7ae1    # 17.56f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v25, 0x40a00000    # 5.0f

    .line 152
    .line 153
    const v26, -0x3f42e148    # -5.91f

    .line 154
    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const v22, -0x3fc1eb85    # -2.97f

    .line 159
    .line 160
    .line 161
    const v23, 0x400a3d71    # 2.16f

    .line 162
    .line 163
    .line 164
    const v24, -0x3f523d71    # -5.43f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v4, 0x40f28f5c    # 7.58f

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/16 v16, 0x3800

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const v6, 0x3e99999a    # 0.3f

    .line 182
    .line 183
    .line 184
    const v8, 0x3e99999a    # 0.3f

    .line 185
    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    const/high16 v9, 0x3f800000    # 1.0f

    .line 189
    .line 190
    const/high16 v12, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const-string v4, ""

    .line 196
    .line 197
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    const/high16 v2, 0x41500000    # 13.0f

    .line 223
    .line 224
    const/high16 v4, 0x41880000    # 17.0f

    .line 225
    .line 226
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v20

    .line 230
    const/high16 v25, -0x3f800000    # -4.0f

    .line 231
    .line 232
    const/high16 v26, 0x40800000    # 4.0f

    .line 233
    .line 234
    const v21, -0x3ff28f5c    # -2.21f

    .line 235
    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/high16 v23, -0x3f800000    # -4.0f

    .line 240
    .line 241
    const v24, 0x3fe51eb8    # 1.79f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v25, 0x40800000    # 4.0f

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const v22, 0x400d70a4    # 2.21f

    .line 252
    .line 253
    .line 254
    const v23, 0x3fe51eb8    # 1.79f

    .line 255
    .line 256
    .line 257
    const/high16 v24, 0x40800000    # 4.0f

    .line 258
    .line 259
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    move-object/from16 v2, v20

    .line 263
    .line 264
    const v4, -0x401ae148    # -1.79f

    .line 265
    .line 266
    .line 267
    const/high16 v6, -0x3f800000    # -4.0f

    .line 268
    .line 269
    const/high16 v7, 0x40800000    # 4.0f

    .line 270
    .line 271
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v25, 0x41880000    # 17.0f

    .line 275
    .line 276
    const/high16 v26, 0x41500000    # 13.0f

    .line 277
    .line 278
    const/high16 v21, 0x41a80000    # 21.0f

    .line 279
    .line 280
    const v22, 0x416ca3d7    # 14.79f

    .line 281
    .line 282
    .line 283
    const v23, 0x4199ae14    # 19.21f

    .line 284
    .line 285
    .line 286
    const/high16 v24, 0x41500000    # 13.0f

    .line 287
    .line 288
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v4, 0x4166147b    # 14.38f

    .line 295
    .line 296
    .line 297
    const/high16 v6, 0x41880000    # 17.0f

    .line 298
    .line 299
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v25, 0x3f8f5c29    # 1.12f

    .line 303
    .line 304
    .line 305
    const v26, 0x3f8f5c29    # 1.12f

    .line 306
    .line 307
    .line 308
    const v21, 0x3f1eb852    # 0.62f

    .line 309
    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const v23, 0x3f8f5c29    # 1.12f

    .line 314
    .line 315
    .line 316
    const v24, 0x3f028f5c    # 0.51f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v4, 0x3f8f5c29    # 1.12f

    .line 323
    .line 324
    .line 325
    const v6, -0x40fd70a4    # -0.51f

    .line 326
    .line 327
    .line 328
    const v7, -0x4070a3d7    # -1.12f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v4, -0x40fd70a4    # -0.51f

    .line 335
    .line 336
    .line 337
    const v6, -0x4070a3d7    # -1.12f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v4, 0x41830a3d    # 16.38f

    .line 344
    .line 345
    .line 346
    const v6, 0x4166147b    # 14.38f

    .line 347
    .line 348
    .line 349
    const/high16 v7, 0x41880000    # 17.0f

    .line 350
    .line 351
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v4, 0x419e0000    # 19.75f

    .line 358
    .line 359
    const/high16 v6, 0x41880000    # 17.0f

    .line 360
    .line 361
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v25, -0x3ff0a3d7    # -2.24f

    .line 365
    .line 366
    .line 367
    const v26, -0x406a3d71    # -1.17f

    .line 368
    .line 369
    .line 370
    const v21, -0x4091eb85    # -0.93f

    .line 371
    .line 372
    .line 373
    const v23, -0x402147ae    # -1.74f

    .line 374
    .line 375
    .line 376
    const v24, -0x41147ae1    # -0.46f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v25, 0x400f5c29    # 2.24f

    .line 383
    .line 384
    .line 385
    const v26, -0x4075c28f    # -1.08f

    .line 386
    .line 387
    .line 388
    const v21, 0x3d4ccccd    # 0.05f

    .line 389
    .line 390
    .line 391
    const v22, -0x40c7ae14    # -0.72f

    .line 392
    .line 393
    .line 394
    const v23, 0x3fc147ae    # 1.51f

    .line 395
    .line 396
    .line 397
    const v24, -0x4075c28f    # -1.08f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v4, 0x3eb851ec    # 0.36f

    .line 404
    .line 405
    .line 406
    const v6, 0x3f8a3d71    # 1.08f

    .line 407
    .line 408
    .line 409
    const v7, 0x400f5c29    # 2.24f

    .line 410
    .line 411
    .line 412
    const v8, 0x400c28f6    # 2.19f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v25, 0x41880000    # 17.0f

    .line 419
    .line 420
    const/high16 v26, 0x419e0000    # 19.75f

    .line 421
    .line 422
    const v21, 0x4195eb85    # 18.74f

    .line 423
    .line 424
    .line 425
    const v22, 0x419a51ec    # 19.29f

    .line 426
    .line 427
    .line 428
    const v23, 0x418f70a4    # 17.93f

    .line 429
    .line 430
    .line 431
    const/high16 v24, 0x419e0000    # 19.75f

    .line 432
    .line 433
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const v6, 0x3e99999a    # 0.3f

    .line 444
    .line 445
    .line 446
    const v8, 0x3e99999a    # 0.3f

    .line 447
    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    const-string v4, ""

    .line 451
    .line 452
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 453
    .line 454
    .line 455
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 460
    .line 461
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 462
    .line 463
    .line 464
    move-result-wide v6

    .line 465
    const/4 v2, 0x0

    .line 466
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    const/high16 v2, 0x41780000    # 15.5f

    .line 478
    .line 479
    const/4 v4, 0x0

    .line 480
    const v6, -0x4070a3d7    # -1.12f

    .line 481
    .line 482
    .line 483
    const/high16 v7, 0x41880000    # 17.0f

    .line 484
    .line 485
    invoke-static {v7, v2, v6, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    move-result-object v20

    .line 489
    const v26, 0x400f5c29    # 2.24f

    .line 490
    .line 491
    .line 492
    const/16 v27, 0x0

    .line 493
    .line 494
    const v21, 0x3f8f5c29    # 1.12f

    .line 495
    .line 496
    .line 497
    const v22, 0x3f8f5c29    # 1.12f

    .line 498
    .line 499
    .line 500
    const/16 v23, 0x0

    .line 501
    .line 502
    const/16 v24, 0x1

    .line 503
    .line 504
    const/16 v25, 0x1

    .line 505
    .line 506
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v26, -0x3ff0a3d7    # -2.24f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const/high16 v6, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/high16 v8, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    const-string v4, ""

    .line 525
    .line 526
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 527
    .line 528
    .line 529
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 534
    .line 535
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 536
    .line 537
    .line 538
    move-result-wide v6

    .line 539
    const/4 v2, 0x0

    .line 540
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    const v2, 0x413170a4    # 11.09f

    .line 552
    .line 553
    .line 554
    const/high16 v4, 0x41280000    # 10.5f

    .line 555
    .line 556
    const/high16 v6, 0x40400000    # 3.0f

    .line 557
    .line 558
    const v7, 0x40c8a3d7    # 6.27f

    .line 559
    .line 560
    .line 561
    const/high16 v8, 0x41900000    # 18.0f

    .line 562
    .line 563
    invoke-static {v8, v2, v7, v4, v6}, Lq/a;->v(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const/high16 v4, 0x40400000    # 3.0f

    .line 568
    .line 569
    const v6, 0x40c8a3d7    # 6.27f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v4, 0x409d1eb8    # 4.91f

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const/high16 v25, 0x40f00000    # 7.5f

    .line 582
    .line 583
    const v26, 0x411d1eb8    # 9.82f

    .line 584
    .line 585
    .line 586
    const/16 v21, 0x0

    .line 587
    .line 588
    const v22, 0x409147ae    # 4.54f

    .line 589
    .line 590
    .line 591
    const v23, 0x404ccccd    # 3.2f

    .line 592
    .line 593
    .line 594
    const v24, 0x410ca3d7    # 8.79f

    .line 595
    .line 596
    .line 597
    move-object/from16 v20, v2

    .line 598
    .line 599
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v25, 0x3fcccccd    # 1.6f

    .line 603
    .line 604
    .line 605
    const v26, -0x40f33333    # -0.55f

    .line 606
    .line 607
    .line 608
    const v21, 0x3f0ccccd    # 0.55f

    .line 609
    .line 610
    .line 611
    const v22, -0x41fae148    # -0.13f

    .line 612
    .line 613
    .line 614
    const v23, 0x3f8a3d71    # 1.08f

    .line 615
    .line 616
    .line 617
    const v24, -0x415c28f6    # -0.32f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v25, 0x41880000    # 17.0f

    .line 624
    .line 625
    const/high16 v26, 0x41b80000    # 23.0f

    .line 626
    .line 627
    const v21, 0x4152e148    # 13.18f

    .line 628
    .line 629
    .line 630
    const v22, 0x41afeb85    # 21.99f

    .line 631
    .line 632
    .line 633
    const v23, 0x416f851f    # 14.97f

    .line 634
    .line 635
    .line 636
    const/high16 v24, 0x41b80000    # 23.0f

    .line 637
    .line 638
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const/high16 v25, 0x40c00000    # 6.0f

    .line 642
    .line 643
    const/high16 v26, -0x3f400000    # -6.0f

    .line 644
    .line 645
    const v21, 0x4053d70a    # 3.31f

    .line 646
    .line 647
    .line 648
    const/16 v22, 0x0

    .line 649
    .line 650
    const/high16 v23, 0x40c00000    # 6.0f

    .line 651
    .line 652
    const v24, -0x3fd3d70a    # -2.69f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const/high16 v25, 0x41900000    # 18.0f

    .line 659
    .line 660
    const v26, 0x413170a4    # 11.09f

    .line 661
    .line 662
    .line 663
    const/high16 v21, 0x41b80000    # 23.0f

    .line 664
    .line 665
    const v22, 0x41607ae1    # 14.03f

    .line 666
    .line 667
    .line 668
    const v23, 0x41a6b852    # 20.84f

    .line 669
    .line 670
    .line 671
    const v24, 0x41391eb8    # 11.57f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const/high16 v4, 0x41300000    # 11.0f

    .line 681
    .line 682
    const/high16 v6, 0x41880000    # 17.0f

    .line 683
    .line 684
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v25, 0x3e6b851f    # 0.23f

    .line 688
    .line 689
    .line 690
    const v26, 0x3fcf5c29    # 1.62f

    .line 691
    .line 692
    .line 693
    const/16 v21, 0x0

    .line 694
    .line 695
    const v22, 0x3f0f5c29    # 0.56f

    .line 696
    .line 697
    .line 698
    const v23, 0x3da3d70a    # 0.08f

    .line 699
    .line 700
    .line 701
    const v24, 0x3f8e147b    # 1.11f

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const v25, -0x40c51eb8    # -0.73f

    .line 708
    .line 709
    .line 710
    const v26, 0x3e99999a    # 0.3f

    .line 711
    .line 712
    .line 713
    const v21, -0x418a3d71    # -0.24f

    .line 714
    .line 715
    .line 716
    const v22, 0x3de147ae    # 0.11f

    .line 717
    .line 718
    .line 719
    const v23, -0x410a3d71    # -0.48f

    .line 720
    .line 721
    .line 722
    const v24, 0x3e6147ae    # 0.22f

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const/high16 v25, -0x3f500000    # -5.5f

    .line 729
    .line 730
    const v26, -0x3f0851ec    # -7.74f

    .line 731
    .line 732
    .line 733
    const v21, -0x3fb51eb8    # -3.17f

    .line 734
    .line 735
    .line 736
    const/high16 v22, -0x40800000    # -1.0f

    .line 737
    .line 738
    const/high16 v23, -0x3f500000    # -5.5f

    .line 739
    .line 740
    const v24, -0x3f7851ec    # -4.24f

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v4, -0x3f99999a    # -3.6f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    const/high16 v4, 0x40b00000    # 5.5f

    .line 753
    .line 754
    const v6, -0x3fe66666    # -2.4f

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const v4, 0x4019999a    # 2.4f

    .line 761
    .line 762
    .line 763
    const/high16 v6, 0x40b00000    # 5.5f

    .line 764
    .line 765
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const v4, 0x4060a3d7    # 3.51f

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const/high16 v25, 0x41300000    # 11.0f

    .line 775
    .line 776
    const/high16 v26, 0x41880000    # 17.0f

    .line 777
    .line 778
    const v21, 0x41528f5c    # 13.16f

    .line 779
    .line 780
    .line 781
    const v22, 0x41391eb8    # 11.57f

    .line 782
    .line 783
    .line 784
    const/high16 v23, 0x41300000    # 11.0f

    .line 785
    .line 786
    const v24, 0x41607ae1    # 14.03f

    .line 787
    .line 788
    .line 789
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 793
    .line 794
    .line 795
    const/high16 v4, 0x41a80000    # 21.0f

    .line 796
    .line 797
    const/high16 v6, 0x41880000    # 17.0f

    .line 798
    .line 799
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const/high16 v25, -0x3f800000    # -4.0f

    .line 803
    .line 804
    const/high16 v26, -0x3f800000    # -4.0f

    .line 805
    .line 806
    const v21, -0x3ff28f5c    # -2.21f

    .line 807
    .line 808
    .line 809
    const/16 v22, 0x0

    .line 810
    .line 811
    const/high16 v23, -0x3f800000    # -4.0f

    .line 812
    .line 813
    const v24, -0x401ae148    # -1.79f

    .line 814
    .line 815
    .line 816
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const/high16 v25, 0x40800000    # 4.0f

    .line 820
    .line 821
    const/16 v21, 0x0

    .line 822
    .line 823
    const v22, -0x3ff28f5c    # -2.21f

    .line 824
    .line 825
    .line 826
    const v23, 0x3fe51eb8    # 1.79f

    .line 827
    .line 828
    .line 829
    const/high16 v24, -0x3f800000    # -4.0f

    .line 830
    .line 831
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const v4, 0x3fe51eb8    # 1.79f

    .line 835
    .line 836
    .line 837
    const/high16 v6, 0x40800000    # 4.0f

    .line 838
    .line 839
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 840
    .line 841
    .line 842
    const/high16 v25, 0x41880000    # 17.0f

    .line 843
    .line 844
    const/high16 v26, 0x41a80000    # 21.0f

    .line 845
    .line 846
    const/high16 v21, 0x41a80000    # 21.0f

    .line 847
    .line 848
    const v22, 0x4199ae14    # 19.21f

    .line 849
    .line 850
    .line 851
    const v23, 0x4199ae14    # 19.21f

    .line 852
    .line 853
    .line 854
    const/high16 v24, 0x41a80000    # 21.0f

    .line 855
    .line 856
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    const/high16 v6, 0x3f800000    # 1.0f

    .line 867
    .line 868
    const/high16 v8, 0x3f800000    # 1.0f

    .line 869
    .line 870
    const/4 v7, 0x0

    .line 871
    const-string v4, ""

    .line 872
    .line 873
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 874
    .line 875
    .line 876
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 881
    .line 882
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 883
    .line 884
    .line 885
    move-result-wide v6

    .line 886
    const/4 v0, 0x0

    .line 887
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 891
    .line 892
    .line 893
    move-result v10

    .line 894
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 895
    .line 896
    .line 897
    move-result v11

    .line 898
    const/high16 v0, 0x418c0000    # 17.5f

    .line 899
    .line 900
    const/high16 v2, 0x41880000    # 17.0f

    .line 901
    .line 902
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 903
    .line 904
    .line 905
    move-result-object v12

    .line 906
    const v17, -0x3ff0a3d7    # -2.24f

    .line 907
    .line 908
    .line 909
    const v18, 0x3f8a3d71    # 1.08f

    .line 910
    .line 911
    .line 912
    const v13, -0x40c51eb8    # -0.73f

    .line 913
    .line 914
    .line 915
    const v15, -0x3ff3d70a    # -2.19f

    .line 916
    .line 917
    .line 918
    const v16, 0x3eb851ec    # 0.36f

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 922
    .line 923
    .line 924
    const v17, 0x400f5c29    # 2.24f

    .line 925
    .line 926
    .line 927
    const v18, 0x3f95c28f    # 1.17f

    .line 928
    .line 929
    .line 930
    const/high16 v13, 0x3f000000    # 0.5f

    .line 931
    .line 932
    const v14, 0x3f35c28f    # 0.71f

    .line 933
    .line 934
    .line 935
    const v15, 0x3fa8f5c3    # 1.32f

    .line 936
    .line 937
    .line 938
    const v16, 0x3f95c28f    # 1.17f

    .line 939
    .line 940
    .line 941
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    const v0, -0x41147ae1    # -0.46f

    .line 945
    .line 946
    .line 947
    const v2, -0x406a3d71    # -1.17f

    .line 948
    .line 949
    .line 950
    const v4, 0x400f5c29    # 2.24f

    .line 951
    .line 952
    .line 953
    const v6, 0x3fdeb852    # 1.74f

    .line 954
    .line 955
    .line 956
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 957
    .line 958
    .line 959
    const/high16 v17, 0x41880000    # 17.0f

    .line 960
    .line 961
    const/high16 v18, 0x418c0000    # 17.5f

    .line 962
    .line 963
    const v13, 0x4199851f    # 19.19f

    .line 964
    .line 965
    .line 966
    const v14, 0x418ee148    # 17.86f

    .line 967
    .line 968
    .line 969
    const v15, 0x418dd70a    # 17.73f

    .line 970
    .line 971
    .line 972
    const/high16 v16, 0x418c0000    # 17.5f

    .line 973
    .line 974
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    const/16 v16, 0x3800

    .line 985
    .line 986
    const/16 v17, 0x0

    .line 987
    .line 988
    const/high16 v6, 0x3f800000    # 1.0f

    .line 989
    .line 990
    const/4 v7, 0x0

    .line 991
    const/high16 v12, 0x3f800000    # 1.0f

    .line 992
    .line 993
    const/4 v13, 0x0

    .line 994
    const/4 v14, 0x0

    .line 995
    const/4 v15, 0x0

    .line 996
    const-string v4, ""

    .line 997
    .line 998
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    sput-object v0, Landroidx/compose/material/icons/twotone/AdminPanelSettingsKt;->_adminPanelSettings:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1007
    .line 1008
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    return-object v0
.end method
