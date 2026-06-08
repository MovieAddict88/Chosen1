.class public final Landroidx/compose/material/icons/twotone/ModeFanOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _modeFanOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getModeFanOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ModeFanOffKt;->_modeFanOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ModeFanOff"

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
    const/high16 v2, 0x40900000    # 4.5f

    .line 66
    .line 67
    const/high16 v4, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40800000    # 4.0f

    .line 74
    .line 75
    const v26, 0x4129999a    # 10.6f

    .line 76
    .line 77
    .line 78
    const v21, 0x408d70a4    # 4.42f

    .line 79
    .line 80
    .line 81
    const/high16 v22, 0x41200000    # 10.0f

    .line 82
    .line 83
    const/high16 v23, 0x40800000    # 4.0f

    .line 84
    .line 85
    const v24, 0x41207ae1    # 10.03f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v25, 0x40000000    # 2.0f

    .line 92
    .line 93
    const v26, 0x4059999a    # 3.4f

    .line 94
    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/high16 v22, 0x40000000    # 2.0f

    .line 99
    .line 100
    const v23, 0x3f51eb85    # 0.82f

    .line 101
    .line 102
    .line 103
    const v24, 0x4059999a    # 3.4f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v25, 0x402c28f6    # 2.69f

    .line 110
    .line 111
    .line 112
    const v26, -0x40a3d70a    # -0.86f

    .line 113
    .line 114
    .line 115
    const v21, 0x3f028f5c    # 0.51f

    .line 116
    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const v23, 0x3f63d70a    # 0.89f

    .line 121
    .line 122
    .line 123
    const v24, -0x420a3d71    # -0.12f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v25, -0x41e66666    # -0.15f

    .line 130
    .line 131
    .line 132
    const v26, -0x40e147ae    # -0.62f

    .line 133
    .line 134
    .line 135
    const v21, -0x4270a3d7    # -0.07f

    .line 136
    .line 137
    .line 138
    const v22, -0x41b33333    # -0.2f

    .line 139
    .line 140
    .line 141
    const v23, -0x420a3d71    # -0.12f

    .line 142
    .line 143
    .line 144
    const v24, -0x412e147b    # -0.41f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v25, -0x3fa70a3d    # -3.39f

    .line 151
    .line 152
    .line 153
    const v26, -0x3ff5c28f    # -2.16f

    .line 154
    .line 155
    .line 156
    const v21, -0x40428f5c    # -1.48f

    .line 157
    .line 158
    .line 159
    const v22, -0x41570a3d    # -0.33f

    .line 160
    .line 161
    .line 162
    const v23, -0x3fe0a3d7    # -2.49f

    .line 163
    .line 164
    .line 165
    const v24, -0x409c28f6    # -0.89f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v25, 0x40900000    # 4.5f

    .line 172
    .line 173
    const/high16 v26, 0x41200000    # 10.0f

    .line 174
    .line 175
    const v21, 0x409dc28f    # 4.93f

    .line 176
    .line 177
    .line 178
    const v22, 0x4120cccd    # 10.05f

    .line 179
    .line 180
    .line 181
    const v23, 0x4098a3d7    # 4.77f

    .line 182
    .line 183
    .line 184
    const/high16 v24, 0x41200000    # 10.0f

    .line 185
    .line 186
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/16 v16, 0x3800

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const v6, 0x3e99999a    # 0.3f

    .line 201
    .line 202
    .line 203
    const v8, 0x3e99999a    # 0.3f

    .line 204
    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const/high16 v9, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/high16 v12, 0x3f800000    # 1.0f

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const-string v4, ""

    .line 215
    .line 216
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    const/high16 v2, 0x419c0000    # 19.5f

    .line 242
    .line 243
    const/high16 v4, 0x41200000    # 10.0f

    .line 244
    .line 245
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    move-result-object v20

    .line 249
    const v25, 0x3f19999a    # 0.6f

    .line 250
    .line 251
    .line 252
    const/high16 v26, 0x3f000000    # 0.5f

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    const v22, 0x3da3d70a    # 0.08f

    .line 257
    .line 258
    .line 259
    const v23, 0x3cf5c28f    # 0.03f

    .line 260
    .line 261
    .line 262
    const/high16 v24, 0x3f000000    # 0.5f

    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v25, 0x4059999a    # 3.4f

    .line 268
    .line 269
    .line 270
    const/high16 v26, -0x40000000    # -2.0f

    .line 271
    .line 272
    const/high16 v21, 0x40000000    # 2.0f

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    const v23, 0x4059999a    # 3.4f

    .line 277
    .line 278
    .line 279
    const v24, -0x40ae147b    # -0.82f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v25, -0x4128f5c3    # -0.42f

    .line 286
    .line 287
    .line 288
    const v26, -0x40347ae1    # -1.59f

    .line 289
    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    const v22, -0x413d70a4    # -0.38f

    .line 294
    .line 295
    .line 296
    const v23, -0x4270a3d7    # -0.07f

    .line 297
    .line 298
    .line 299
    const v24, -0x40cf5c29    # -0.69f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    move-object/from16 v2, v20

    .line 306
    .line 307
    const v4, -0x4087ae14    # -0.97f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v25, -0x4247ae14    # -0.09f

    .line 314
    .line 315
    .line 316
    const v26, 0x3ca3d70a    # 0.02f

    .line 317
    .line 318
    .line 319
    const v21, -0x430a3d71    # -0.03f

    .line 320
    .line 321
    .line 322
    const v22, 0x3c23d70a    # 0.01f

    .line 323
    .line 324
    .line 325
    const v23, -0x428a3d71    # -0.06f

    .line 326
    .line 327
    .line 328
    const v24, 0x3ca3d70a    # 0.02f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v25, -0x3ff5c28f    # -2.16f

    .line 335
    .line 336
    .line 337
    const v26, 0x4058f5c3    # 3.39f

    .line 338
    .line 339
    .line 340
    const v21, -0x41570a3d    # -0.33f

    .line 341
    .line 342
    .line 343
    const v22, 0x3fbd70a4    # 1.48f

    .line 344
    .line 345
    .line 346
    const v23, -0x409c28f6    # -0.89f

    .line 347
    .line 348
    .line 349
    const v24, 0x401f5c29    # 2.49f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v25, 0x41200000    # 10.0f

    .line 356
    .line 357
    const/high16 v26, 0x419c0000    # 19.5f

    .line 358
    .line 359
    const v21, 0x4120cccd    # 10.05f

    .line 360
    .line 361
    .line 362
    const v22, 0x41988f5c    # 19.07f

    .line 363
    .line 364
    .line 365
    const/high16 v23, 0x41200000    # 10.0f

    .line 366
    .line 367
    const v24, 0x4199d70a    # 19.23f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const v6, 0x3e99999a    # 0.3f

    .line 381
    .line 382
    .line 383
    const/4 v7, 0x0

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
    const/4 v2, 0x0

    .line 400
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const v2, 0x40a4cccd    # 5.15f

    .line 412
    .line 413
    .line 414
    const v4, 0x415a6666    # 13.65f

    .line 415
    .line 416
    .line 417
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    move-result-object v20

    .line 421
    const/high16 v25, 0x41600000    # 14.0f

    .line 422
    .line 423
    const/high16 v26, 0x40900000    # 4.5f

    .line 424
    .line 425
    const v21, 0x415f3333    # 13.95f

    .line 426
    .line 427
    .line 428
    const v22, 0x409dc28f    # 4.93f

    .line 429
    .line 430
    .line 431
    const/high16 v23, 0x41600000    # 14.0f

    .line 432
    .line 433
    const v24, 0x4098a3d7    # 4.77f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v25, 0x41566666    # 13.4f

    .line 440
    .line 441
    .line 442
    const/high16 v26, 0x40800000    # 4.0f

    .line 443
    .line 444
    const/high16 v21, 0x41600000    # 14.0f

    .line 445
    .line 446
    const v22, 0x408d70a4    # 4.42f

    .line 447
    .line 448
    .line 449
    const v23, 0x415f851f    # 13.97f

    .line 450
    .line 451
    .line 452
    const/high16 v24, 0x40800000    # 4.0f

    .line 453
    .line 454
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v25, -0x3fa66666    # -3.4f

    .line 458
    .line 459
    .line 460
    const/high16 v26, 0x40000000    # 2.0f

    .line 461
    .line 462
    const/high16 v21, -0x40000000    # -2.0f

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    const v23, -0x3fa66666    # -3.4f

    .line 467
    .line 468
    .line 469
    const v24, 0x3f51eb85    # 0.82f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v25, 0x3ed70a3d    # 0.42f

    .line 476
    .line 477
    .line 478
    const v26, 0x3fcb851f    # 1.59f

    .line 479
    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const v22, 0x3ec28f5c    # 0.38f

    .line 484
    .line 485
    .line 486
    const v23, 0x3d8f5c29    # 0.07f

    .line 487
    .line 488
    .line 489
    const v24, 0x3f30a3d7    # 0.69f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    move-object/from16 v2, v20

    .line 496
    .line 497
    const v4, 0x3f866666    # 1.05f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v4, 0x3ca3d70a    # 0.02f

    .line 504
    .line 505
    .line 506
    const v6, -0x42333333    # -0.1f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v25, 0x415a6666    # 13.65f

    .line 513
    .line 514
    .line 515
    const v26, 0x40a4cccd    # 5.15f

    .line 516
    .line 517
    .line 518
    const v21, 0x413d1eb8    # 11.82f

    .line 519
    .line 520
    .line 521
    const v22, 0x40e1eb85    # 7.06f

    .line 522
    .line 523
    .line 524
    const v23, 0x4145eb85    # 12.37f

    .line 525
    .line 526
    .line 527
    const v24, 0x40c147ae    # 6.04f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    const v6, 0x3e99999a    # 0.3f

    .line 541
    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    const-string v4, ""

    .line 545
    .line 546
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 547
    .line 548
    .line 549
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 554
    .line 555
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 556
    .line 557
    .line 558
    move-result-wide v6

    .line 559
    const/4 v2, 0x0

    .line 560
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    const v2, 0x4196cccd    # 18.85f

    .line 572
    .line 573
    .line 574
    const v4, 0x415a6666    # 13.65f

    .line 575
    .line 576
    .line 577
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    move-result-object v20

    .line 581
    const v25, 0x3f266666    # 0.65f

    .line 582
    .line 583
    .line 584
    const v26, 0x3eb33333    # 0.35f

    .line 585
    .line 586
    .line 587
    const v21, 0x3e570a3d    # 0.21f

    .line 588
    .line 589
    .line 590
    const v22, 0x3e99999a    # 0.3f

    .line 591
    .line 592
    .line 593
    const v23, 0x3ec28f5c    # 0.38f

    .line 594
    .line 595
    .line 596
    const v24, 0x3eb33333    # 0.35f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const/high16 v25, 0x3f000000    # 0.5f

    .line 603
    .line 604
    const v26, -0x40e66666    # -0.6f

    .line 605
    .line 606
    .line 607
    const v21, 0x3da3d70a    # 0.08f

    .line 608
    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    const/high16 v23, 0x3f000000    # 0.5f

    .line 613
    .line 614
    const v24, -0x430a3d71    # -0.03f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/high16 v25, -0x40000000    # -2.0f

    .line 621
    .line 622
    const v26, -0x3fa66666    # -3.4f

    .line 623
    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    const/high16 v22, -0x40000000    # -2.0f

    .line 628
    .line 629
    const v23, -0x40ae147b    # -0.82f

    .line 630
    .line 631
    .line 632
    const v24, -0x3fa66666    # -3.4f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v25, -0x3fd3d70a    # -2.69f

    .line 639
    .line 640
    .line 641
    const v26, 0x3f5c28f6    # 0.86f

    .line 642
    .line 643
    .line 644
    const v21, -0x40fd70a4    # -0.51f

    .line 645
    .line 646
    .line 647
    const/16 v22, 0x0

    .line 648
    .line 649
    const v23, -0x409c28f6    # -0.89f

    .line 650
    .line 651
    .line 652
    const v24, 0x3df5c28f    # 0.12f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v25, 0x3e19999a    # 0.15f

    .line 659
    .line 660
    .line 661
    const v26, 0x3f1eb852    # 0.62f

    .line 662
    .line 663
    .line 664
    const v21, 0x3d8f5c29    # 0.07f

    .line 665
    .line 666
    .line 667
    const v22, 0x3e4ccccd    # 0.2f

    .line 668
    .line 669
    .line 670
    const v23, 0x3df5c28f    # 0.12f

    .line 671
    .line 672
    .line 673
    const v24, 0x3ed1eb85    # 0.41f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v25, 0x4196cccd    # 18.85f

    .line 680
    .line 681
    .line 682
    const v26, 0x415a6666    # 13.65f

    .line 683
    .line 684
    .line 685
    const v21, 0x4187851f    # 16.94f

    .line 686
    .line 687
    .line 688
    const v22, 0x413d1eb8    # 11.82f

    .line 689
    .line 690
    .line 691
    const v23, 0x418fae14    # 17.96f

    .line 692
    .line 693
    .line 694
    const v24, 0x4145eb85    # 12.37f

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    const v6, 0x3e99999a    # 0.3f

    .line 708
    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    const-string v4, ""

    .line 712
    .line 713
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 714
    .line 715
    .line 716
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 721
    .line 722
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 723
    .line 724
    .line 725
    move-result-wide v6

    .line 726
    const/4 v2, 0x0

    .line 727
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 731
    .line 732
    .line 733
    move-result v10

    .line 734
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    const/high16 v2, 0x40c00000    # 6.0f

    .line 739
    .line 740
    const/high16 v4, 0x41200000    # 10.0f

    .line 741
    .line 742
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    move-result-object v20

    .line 746
    const v25, 0x4059999a    # 3.4f

    .line 747
    .line 748
    .line 749
    const/high16 v26, -0x40000000    # -2.0f

    .line 750
    .line 751
    const/16 v21, 0x0

    .line 752
    .line 753
    const v22, -0x4068f5c3    # -1.18f

    .line 754
    .line 755
    .line 756
    const v23, 0x3fb33333    # 1.4f

    .line 757
    .line 758
    .line 759
    const/high16 v24, -0x40000000    # -2.0f

    .line 760
    .line 761
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const/high16 v25, 0x41600000    # 14.0f

    .line 765
    .line 766
    const/high16 v26, 0x40900000    # 4.5f

    .line 767
    .line 768
    const v21, 0x415f851f    # 13.97f

    .line 769
    .line 770
    .line 771
    const/high16 v22, 0x40800000    # 4.0f

    .line 772
    .line 773
    const/high16 v23, 0x41600000    # 14.0f

    .line 774
    .line 775
    const v24, 0x408d70a4    # 4.42f

    .line 776
    .line 777
    .line 778
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const v25, -0x414ccccd    # -0.35f

    .line 782
    .line 783
    .line 784
    const v26, 0x3f266666    # 0.65f

    .line 785
    .line 786
    .line 787
    const/16 v21, 0x0

    .line 788
    .line 789
    const v22, 0x3e8a3d71    # 0.27f

    .line 790
    .line 791
    .line 792
    const v23, -0x42b33333    # -0.05f

    .line 793
    .line 794
    .line 795
    const v24, 0x3edc28f6    # 0.43f

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v25, -0x3ff5c28f    # -2.16f

    .line 802
    .line 803
    .line 804
    const v26, 0x4058f5c3    # 3.39f

    .line 805
    .line 806
    .line 807
    const v21, -0x405d70a4    # -1.27f

    .line 808
    .line 809
    .line 810
    const v22, 0x3f666666    # 0.9f

    .line 811
    .line 812
    .line 813
    const v23, -0x4015c28f    # -1.83f

    .line 814
    .line 815
    .line 816
    const v24, 0x3ff47ae1    # 1.91f

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    move-object/from16 v2, v20

    .line 823
    .line 824
    const v4, -0x435c28f6    # -0.02f

    .line 825
    .line 826
    .line 827
    const v6, 0x3dcccccd    # 0.1f

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    const/high16 v4, 0x40e80000    # 7.25f

    .line 834
    .line 835
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 836
    .line 837
    .line 838
    const/high16 v25, 0x419c0000    # 19.5f

    .line 839
    .line 840
    const/high16 v26, 0x41800000    # 16.0f

    .line 841
    .line 842
    const v21, 0x4197ae14    # 18.96f

    .line 843
    .line 844
    .line 845
    const v22, 0x417f3333    # 15.95f

    .line 846
    .line 847
    .line 848
    const v23, 0x4199c28f    # 19.22f

    .line 849
    .line 850
    .line 851
    const/high16 v24, 0x41800000    # 16.0f

    .line 852
    .line 853
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 854
    .line 855
    .line 856
    const/high16 v25, 0x40200000    # 2.5f

    .line 857
    .line 858
    const v26, -0x3fd9999a    # -2.6f

    .line 859
    .line 860
    .line 861
    const v21, 0x3f9c28f6    # 1.22f

    .line 862
    .line 863
    .line 864
    const/16 v22, 0x0

    .line 865
    .line 866
    const/high16 v23, 0x40200000    # 2.5f

    .line 867
    .line 868
    const v24, -0x408ccccd    # -0.95f

    .line 869
    .line 870
    .line 871
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 872
    .line 873
    .line 874
    const/high16 v25, 0x41900000    # 18.0f

    .line 875
    .line 876
    const/high16 v26, 0x41000000    # 8.0f

    .line 877
    .line 878
    const/high16 v21, 0x41b00000    # 22.0f

    .line 879
    .line 880
    const v22, 0x411e8f5c    # 9.91f

    .line 881
    .line 882
    .line 883
    const v23, 0x41a0e148    # 20.11f

    .line 884
    .line 885
    .line 886
    const/high16 v24, 0x41000000    # 8.0f

    .line 887
    .line 888
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    const v25, -0x3f85c28f    # -3.91f

    .line 892
    .line 893
    .line 894
    const v26, 0x3f9851ec    # 1.19f

    .line 895
    .line 896
    .line 897
    const v21, -0x407851ec    # -1.06f

    .line 898
    .line 899
    .line 900
    const/16 v22, 0x0

    .line 901
    .line 902
    const v23, -0x402e147b    # -1.64f

    .line 903
    .line 904
    .line 905
    const v24, 0x3e947ae1    # 0.29f

    .line 906
    .line 907
    .line 908
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 909
    .line 910
    .line 911
    const v25, -0x40e147ae    # -0.62f

    .line 912
    .line 913
    .line 914
    const v26, -0x41428f5c    # -0.37f

    .line 915
    .line 916
    .line 917
    const v21, -0x41bd70a4    # -0.19f

    .line 918
    .line 919
    .line 920
    const v22, -0x41f0a3d7    # -0.14f

    .line 921
    .line 922
    .line 923
    const v23, -0x41333333    # -0.4f

    .line 924
    .line 925
    .line 926
    const v24, -0x4175c28f    # -0.27f

    .line 927
    .line 928
    .line 929
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 930
    .line 931
    .line 932
    const v25, 0x3faa3d71    # 1.33f

    .line 933
    .line 934
    .line 935
    const v26, -0x3ffd70a4    # -2.04f

    .line 936
    .line 937
    .line 938
    const/high16 v21, 0x3e800000    # 0.25f

    .line 939
    .line 940
    const v22, -0x407c28f6    # -1.03f

    .line 941
    .line 942
    .line 943
    const v23, 0x3f1c28f6    # 0.61f

    .line 944
    .line 945
    .line 946
    const v24, -0x403c28f6    # -1.53f

    .line 947
    .line 948
    .line 949
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 950
    .line 951
    .line 952
    const/high16 v25, 0x41800000    # 16.0f

    .line 953
    .line 954
    const/high16 v26, 0x40900000    # 4.5f

    .line 955
    .line 956
    const v21, 0x4179c28f    # 15.61f

    .line 957
    .line 958
    .line 959
    const v22, 0x40c6b852    # 6.21f

    .line 960
    .line 961
    .line 962
    const/high16 v23, 0x41800000    # 16.0f

    .line 963
    .line 964
    const v24, 0x40ae147b    # 5.44f

    .line 965
    .line 966
    .line 967
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 968
    .line 969
    .line 970
    const v25, 0x41566666    # 13.4f

    .line 971
    .line 972
    .line 973
    const/high16 v26, 0x40000000    # 2.0f

    .line 974
    .line 975
    const/high16 v21, 0x41800000    # 16.0f

    .line 976
    .line 977
    const v22, 0x4051eb85    # 3.28f

    .line 978
    .line 979
    .line 980
    const v23, 0x4170cccd    # 15.05f

    .line 981
    .line 982
    .line 983
    const/high16 v24, 0x40000000    # 2.0f

    .line 984
    .line 985
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 986
    .line 987
    .line 988
    const v25, -0x3f55c28f    # -5.32f

    .line 989
    .line 990
    .line 991
    const v26, 0x4050a3d7    # 3.26f

    .line 992
    .line 993
    .line 994
    const v21, -0x3fbae148    # -3.08f

    .line 995
    .line 996
    .line 997
    const/16 v22, 0x0

    .line 998
    .line 999
    const v23, -0x3f628f5c    # -4.92f

    .line 1000
    .line 1001
    .line 1002
    const v24, 0x3fbc28f6    # 1.47f

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1006
    .line 1007
    .line 1008
    const v4, 0x40151eb8    # 2.33f

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1012
    .line 1013
    .line 1014
    const/high16 v25, 0x41200000    # 10.0f

    .line 1015
    .line 1016
    const/high16 v26, 0x40c00000    # 6.0f

    .line 1017
    .line 1018
    const v21, 0x41211eb8    # 10.07f

    .line 1019
    .line 1020
    .line 1021
    const v22, 0x40d6147b    # 6.69f

    .line 1022
    .line 1023
    .line 1024
    const/high16 v23, 0x41200000    # 10.0f

    .line 1025
    .line 1026
    const v24, 0x40cc28f6    # 6.38f

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1033
    .line 1034
    .line 1035
    const/high16 v4, 0x41900000    # 18.0f

    .line 1036
    .line 1037
    const/high16 v6, 0x41200000    # 10.0f

    .line 1038
    .line 1039
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1040
    .line 1041
    .line 1042
    const/high16 v25, 0x40000000    # 2.0f

    .line 1043
    .line 1044
    const v26, 0x4059999a    # 3.4f

    .line 1045
    .line 1046
    .line 1047
    const v21, 0x3f970a3d    # 1.18f

    .line 1048
    .line 1049
    .line 1050
    const/16 v22, 0x0

    .line 1051
    .line 1052
    const/high16 v23, 0x40000000    # 2.0f

    .line 1053
    .line 1054
    const v24, 0x3fb33333    # 1.4f

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1058
    .line 1059
    .line 1060
    const/high16 v25, -0x41000000    # -0.5f

    .line 1061
    .line 1062
    const v26, 0x3f19999a    # 0.6f

    .line 1063
    .line 1064
    .line 1065
    const/16 v21, 0x0

    .line 1066
    .line 1067
    const v22, 0x3f11eb85    # 0.57f

    .line 1068
    .line 1069
    .line 1070
    const v23, -0x4128f5c3    # -0.42f

    .line 1071
    .line 1072
    .line 1073
    const v24, 0x3f19999a    # 0.6f

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1077
    .line 1078
    .line 1079
    const v25, -0x40d9999a    # -0.65f

    .line 1080
    .line 1081
    .line 1082
    const v26, -0x414ccccd    # -0.35f

    .line 1083
    .line 1084
    .line 1085
    const v21, -0x4175c28f    # -0.27f

    .line 1086
    .line 1087
    .line 1088
    const/16 v22, 0x0

    .line 1089
    .line 1090
    const v23, -0x4123d70a    # -0.43f

    .line 1091
    .line 1092
    .line 1093
    const v24, -0x42b33333    # -0.05f

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1097
    .line 1098
    .line 1099
    const v25, -0x3fa70a3d    # -3.39f

    .line 1100
    .line 1101
    .line 1102
    const v26, -0x3ff5c28f    # -2.16f

    .line 1103
    .line 1104
    .line 1105
    const v21, -0x4099999a    # -0.9f

    .line 1106
    .line 1107
    .line 1108
    const v22, -0x405d70a4    # -1.27f

    .line 1109
    .line 1110
    .line 1111
    const v23, -0x400b851f    # -1.91f

    .line 1112
    .line 1113
    .line 1114
    const v24, -0x4015c28f    # -1.83f

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1118
    .line 1119
    .line 1120
    const v25, -0x41e66666    # -0.15f

    .line 1121
    .line 1122
    .line 1123
    const v26, -0x40e147ae    # -0.62f

    .line 1124
    .line 1125
    .line 1126
    const v21, -0x430a3d71    # -0.03f

    .line 1127
    .line 1128
    .line 1129
    const v22, -0x419eb852    # -0.22f

    .line 1130
    .line 1131
    .line 1132
    const v23, -0x425c28f6    # -0.08f

    .line 1133
    .line 1134
    .line 1135
    const v24, -0x4128f5c3    # -0.42f

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1139
    .line 1140
    .line 1141
    const/high16 v25, 0x41900000    # 18.0f

    .line 1142
    .line 1143
    const/high16 v26, 0x41200000    # 10.0f

    .line 1144
    .line 1145
    const v21, 0x4188e148    # 17.11f

    .line 1146
    .line 1147
    .line 1148
    const v22, 0x4121eb85    # 10.12f

    .line 1149
    .line 1150
    .line 1151
    const v23, 0x418beb85    # 17.49f

    .line 1152
    .line 1153
    .line 1154
    const/high16 v24, 0x41200000    # 10.0f

    .line 1155
    .line 1156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1167
    .line 1168
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1169
    .line 1170
    const/4 v7, 0x0

    .line 1171
    const-string v4, ""

    .line 1172
    .line 1173
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1174
    .line 1175
    .line 1176
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1181
    .line 1182
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v6

    .line 1186
    const/4 v0, 0x0

    .line 1187
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1191
    .line 1192
    .line 1193
    move-result v10

    .line 1194
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1195
    .line 1196
    .line 1197
    move-result v11

    .line 1198
    const v0, 0x4078f5c3    # 3.89f

    .line 1199
    .line 1200
    .line 1201
    const v2, 0x40870a3d    # 4.22f

    .line 1202
    .line 1203
    .line 1204
    const v4, 0x3fb1eb85    # 1.39f

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v4, v2, v0, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v12

    .line 1211
    const/high16 v17, 0x40900000    # 4.5f

    .line 1212
    .line 1213
    const/high16 v18, 0x41000000    # 8.0f

    .line 1214
    .line 1215
    const v13, 0x40a147ae    # 5.04f

    .line 1216
    .line 1217
    .line 1218
    const v14, 0x4100cccd    # 8.05f

    .line 1219
    .line 1220
    .line 1221
    const v15, 0x4098f5c3    # 4.78f

    .line 1222
    .line 1223
    .line 1224
    const/high16 v16, 0x41000000    # 8.0f

    .line 1225
    .line 1226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1227
    .line 1228
    .line 1229
    const/high16 v17, 0x40000000    # 2.0f

    .line 1230
    .line 1231
    const v18, 0x4129999a    # 10.6f

    .line 1232
    .line 1233
    .line 1234
    const v13, 0x4051eb85    # 3.28f

    .line 1235
    .line 1236
    .line 1237
    const/high16 v14, 0x41000000    # 8.0f

    .line 1238
    .line 1239
    const/high16 v15, 0x40000000    # 2.0f

    .line 1240
    .line 1241
    const v16, 0x410f3333    # 8.95f

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1245
    .line 1246
    .line 1247
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1248
    .line 1249
    const/high16 v18, 0x41800000    # 16.0f

    .line 1250
    .line 1251
    const/high16 v13, 0x40000000    # 2.0f

    .line 1252
    .line 1253
    const v14, 0x416170a4    # 14.09f

    .line 1254
    .line 1255
    .line 1256
    const v15, 0x4078f5c3    # 3.89f

    .line 1257
    .line 1258
    .line 1259
    const/high16 v16, 0x41800000    # 16.0f

    .line 1260
    .line 1261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1262
    .line 1263
    .line 1264
    const v17, 0x407a3d71    # 3.91f

    .line 1265
    .line 1266
    .line 1267
    const v18, -0x4067ae14    # -1.19f

    .line 1268
    .line 1269
    .line 1270
    const v13, 0x3f87ae14    # 1.06f

    .line 1271
    .line 1272
    .line 1273
    const/4 v14, 0x0

    .line 1274
    const v15, 0x3fd1eb85    # 1.64f

    .line 1275
    .line 1276
    .line 1277
    const v16, -0x416b851f    # -0.29f

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1281
    .line 1282
    .line 1283
    const v17, 0x3f1eb852    # 0.62f

    .line 1284
    .line 1285
    .line 1286
    const v18, 0x3ebd70a4    # 0.37f

    .line 1287
    .line 1288
    .line 1289
    const v13, 0x3e428f5c    # 0.19f

    .line 1290
    .line 1291
    .line 1292
    const v14, 0x3e0f5c29    # 0.14f

    .line 1293
    .line 1294
    .line 1295
    const v15, 0x3ecccccd    # 0.4f

    .line 1296
    .line 1297
    .line 1298
    const v16, 0x3e8a3d71    # 0.27f

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1302
    .line 1303
    .line 1304
    const v17, -0x4055c28f    # -1.33f

    .line 1305
    .line 1306
    .line 1307
    const v18, 0x40028f5c    # 2.04f

    .line 1308
    .line 1309
    .line 1310
    const/high16 v13, -0x41800000    # -0.25f

    .line 1311
    .line 1312
    const v14, 0x3f83d70a    # 1.03f

    .line 1313
    .line 1314
    .line 1315
    const v15, -0x40e3d70a    # -0.61f

    .line 1316
    .line 1317
    .line 1318
    const v16, 0x3fc3d70a    # 1.53f

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1322
    .line 1323
    .line 1324
    const/high16 v17, 0x41000000    # 8.0f

    .line 1325
    .line 1326
    const/high16 v18, 0x419c0000    # 19.5f

    .line 1327
    .line 1328
    const v13, 0x41063d71    # 8.39f

    .line 1329
    .line 1330
    .line 1331
    const v14, 0x418e51ec    # 17.79f

    .line 1332
    .line 1333
    .line 1334
    const/high16 v15, 0x41000000    # 8.0f

    .line 1335
    .line 1336
    const v16, 0x41947ae1    # 18.56f

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1340
    .line 1341
    .line 1342
    const v17, 0x40266666    # 2.6f

    .line 1343
    .line 1344
    .line 1345
    const/high16 v18, 0x40200000    # 2.5f

    .line 1346
    .line 1347
    const/4 v13, 0x0

    .line 1348
    const v14, 0x3f9c28f6    # 1.22f

    .line 1349
    .line 1350
    .line 1351
    const v15, 0x3f733333    # 0.95f

    .line 1352
    .line 1353
    .line 1354
    const/high16 v16, 0x40200000    # 2.5f

    .line 1355
    .line 1356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1357
    .line 1358
    .line 1359
    const v17, 0x40aa3d71    # 5.32f

    .line 1360
    .line 1361
    .line 1362
    const v18, -0x3faf5c29    # -3.26f

    .line 1363
    .line 1364
    .line 1365
    const v13, 0x40451eb8    # 3.08f

    .line 1366
    .line 1367
    .line 1368
    const/4 v14, 0x0

    .line 1369
    const v15, 0x409d70a4    # 4.92f

    .line 1370
    .line 1371
    .line 1372
    const v16, -0x4043d70a    # -1.47f

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1376
    .line 1377
    .line 1378
    const v0, 0x40770a3d    # 3.86f

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1382
    .line 1383
    .line 1384
    const v0, 0x3fb47ae1    # 1.41f

    .line 1385
    .line 1386
    .line 1387
    const v2, -0x404b851f    # -1.41f

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1391
    .line 1392
    .line 1393
    const v0, 0x4033d70a    # 2.81f

    .line 1394
    .line 1395
    .line 1396
    const v2, 0x40870a3d    # 4.22f

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v12, v0, v0, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1400
    .line 1401
    .line 1402
    const v0, 0x41775c29    # 15.46f

    .line 1403
    .line 1404
    .line 1405
    const v2, 0x414851ec    # 12.52f

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1409
    .line 1410
    .line 1411
    const v17, 0x3db851ec    # 0.09f

    .line 1412
    .line 1413
    .line 1414
    const v18, -0x435c28f6    # -0.02f

    .line 1415
    .line 1416
    .line 1417
    const v13, 0x3cf5c28f    # 0.03f

    .line 1418
    .line 1419
    .line 1420
    const v15, 0x3d75c28f    # 0.06f

    .line 1421
    .line 1422
    .line 1423
    const v16, -0x435c28f6    # -0.02f

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1427
    .line 1428
    .line 1429
    const v0, 0x3f7851ec    # 0.97f

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1433
    .line 1434
    .line 1435
    const/high16 v17, 0x41600000    # 14.0f

    .line 1436
    .line 1437
    const/high16 v18, 0x41900000    # 18.0f

    .line 1438
    .line 1439
    const v13, 0x415ee148    # 13.93f

    .line 1440
    .line 1441
    .line 1442
    const v14, 0x418a7ae1    # 17.31f

    .line 1443
    .line 1444
    .line 1445
    const/high16 v15, 0x41600000    # 14.0f

    .line 1446
    .line 1447
    const v16, 0x418cf5c3    # 17.62f

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1451
    .line 1452
    .line 1453
    const v17, -0x3fa66666    # -3.4f

    .line 1454
    .line 1455
    .line 1456
    const/high16 v18, 0x40000000    # 2.0f

    .line 1457
    .line 1458
    const/4 v13, 0x0

    .line 1459
    const v14, 0x3f970a3d    # 1.18f

    .line 1460
    .line 1461
    .line 1462
    const v15, -0x404ccccd    # -1.4f

    .line 1463
    .line 1464
    .line 1465
    const/high16 v16, 0x40000000    # 2.0f

    .line 1466
    .line 1467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1468
    .line 1469
    .line 1470
    const v17, -0x40e66666    # -0.6f

    .line 1471
    .line 1472
    .line 1473
    const/high16 v18, -0x41000000    # -0.5f

    .line 1474
    .line 1475
    const v13, -0x40ee147b    # -0.57f

    .line 1476
    .line 1477
    .line 1478
    const/4 v14, 0x0

    .line 1479
    const v15, -0x40e66666    # -0.6f

    .line 1480
    .line 1481
    .line 1482
    const v16, -0x4128f5c3    # -0.42f

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1486
    .line 1487
    .line 1488
    const v17, 0x3eb33333    # 0.35f

    .line 1489
    .line 1490
    .line 1491
    const v18, -0x40d9999a    # -0.65f

    .line 1492
    .line 1493
    .line 1494
    const/4 v13, 0x0

    .line 1495
    const v14, -0x4175c28f    # -0.27f

    .line 1496
    .line 1497
    .line 1498
    const v15, 0x3d4ccccd    # 0.05f

    .line 1499
    .line 1500
    .line 1501
    const v16, -0x4123d70a    # -0.43f

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1505
    .line 1506
    .line 1507
    const v17, 0x414851ec    # 12.52f

    .line 1508
    .line 1509
    .line 1510
    const v18, 0x41775c29    # 15.46f

    .line 1511
    .line 1512
    .line 1513
    const v13, 0x413a147b    # 11.63f

    .line 1514
    .line 1515
    .line 1516
    const v14, 0x418fae14    # 17.96f

    .line 1517
    .line 1518
    .line 1519
    const v15, 0x4142e148    # 12.18f

    .line 1520
    .line 1521
    .line 1522
    const v16, 0x4187851f    # 16.94f

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1529
    .line 1530
    .line 1531
    const v0, 0x4108a3d7    # 8.54f

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1535
    .line 1536
    .line 1537
    const v17, 0x3e19999a    # 0.15f

    .line 1538
    .line 1539
    .line 1540
    const v18, 0x3f1eb852    # 0.62f

    .line 1541
    .line 1542
    .line 1543
    const v13, 0x3cf5c28f    # 0.03f

    .line 1544
    .line 1545
    .line 1546
    const v14, 0x3e6147ae    # 0.22f

    .line 1547
    .line 1548
    .line 1549
    const v15, 0x3da3d70a    # 0.08f

    .line 1550
    .line 1551
    .line 1552
    const v16, 0x3ed70a3d    # 0.42f

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1556
    .line 1557
    .line 1558
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1559
    .line 1560
    const/high16 v18, 0x41600000    # 14.0f

    .line 1561
    .line 1562
    const v13, 0x40dc7ae1    # 6.89f

    .line 1563
    .line 1564
    .line 1565
    const v14, 0x415e147b    # 13.88f

    .line 1566
    .line 1567
    .line 1568
    const v15, 0x40d051ec    # 6.51f

    .line 1569
    .line 1570
    .line 1571
    const/high16 v16, 0x41600000    # 14.0f

    .line 1572
    .line 1573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1574
    .line 1575
    .line 1576
    const/high16 v17, -0x40000000    # -2.0f

    .line 1577
    .line 1578
    const v18, -0x3fa66666    # -3.4f

    .line 1579
    .line 1580
    .line 1581
    const v13, -0x4068f5c3    # -1.18f

    .line 1582
    .line 1583
    .line 1584
    const/4 v14, 0x0

    .line 1585
    const/high16 v15, -0x40000000    # -2.0f

    .line 1586
    .line 1587
    const v16, -0x404ccccd    # -1.4f

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1591
    .line 1592
    .line 1593
    const/high16 v17, 0x40900000    # 4.5f

    .line 1594
    .line 1595
    const/high16 v18, 0x41200000    # 10.0f

    .line 1596
    .line 1597
    const/high16 v13, 0x40800000    # 4.0f

    .line 1598
    .line 1599
    const v14, 0x41207ae1    # 10.03f

    .line 1600
    .line 1601
    .line 1602
    const v15, 0x408d70a4    # 4.42f

    .line 1603
    .line 1604
    .line 1605
    const/high16 v16, 0x41200000    # 10.0f

    .line 1606
    .line 1607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1608
    .line 1609
    .line 1610
    const v17, 0x3f266666    # 0.65f

    .line 1611
    .line 1612
    .line 1613
    const v18, 0x3eb33333    # 0.35f

    .line 1614
    .line 1615
    .line 1616
    const v13, 0x3e8a3d71    # 0.27f

    .line 1617
    .line 1618
    .line 1619
    const/4 v14, 0x0

    .line 1620
    const v15, 0x3edc28f6    # 0.43f

    .line 1621
    .line 1622
    .line 1623
    const v16, 0x3d4ccccd    # 0.05f

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1627
    .line 1628
    .line 1629
    const v17, 0x4108a3d7    # 8.54f

    .line 1630
    .line 1631
    .line 1632
    const v18, 0x414851ec    # 12.52f

    .line 1633
    .line 1634
    .line 1635
    const v13, 0x40c147ae    # 6.04f

    .line 1636
    .line 1637
    .line 1638
    const v14, 0x413a147b    # 11.63f

    .line 1639
    .line 1640
    .line 1641
    const v15, 0x40e1eb85    # 7.06f

    .line 1642
    .line 1643
    .line 1644
    const v16, 0x4142e148    # 12.18f

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    const/16 v16, 0x3800

    .line 1658
    .line 1659
    const/16 v17, 0x0

    .line 1660
    .line 1661
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1662
    .line 1663
    const/4 v7, 0x0

    .line 1664
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1665
    .line 1666
    const/4 v13, 0x0

    .line 1667
    const/4 v14, 0x0

    .line 1668
    const/4 v15, 0x0

    .line 1669
    const-string v4, ""

    .line 1670
    .line 1671
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    sput-object v0, Landroidx/compose/material/icons/twotone/ModeFanOffKt;->_modeFanOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1680
    .line 1681
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    return-object v0
.end method
