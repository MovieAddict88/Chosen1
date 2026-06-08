.class public final Landroidx/compose/material/icons/twotone/WalletKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wallet:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWallet(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/WalletKt;->_wallet:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Wallet"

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
    const/high16 v2, 0x41200000    # 10.0f

    .line 66
    .line 67
    const/high16 v4, 0x41900000    # 18.0f

    .line 68
    .line 69
    const/high16 v6, 0x40c00000    # 6.0f

    .line 70
    .line 71
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x40133333    # -1.85f

    .line 76
    .line 77
    .line 78
    const/high16 v26, 0x3fa00000    # 1.25f

    .line 79
    .line 80
    const v21, -0x40a8f5c3    # -0.84f

    .line 81
    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const v23, -0x4039999a    # -1.55f

    .line 86
    .line 87
    .line 88
    const v24, 0x3f051eb8    # 0.52f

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
    const v4, 0x4131c28f    # 11.11f

    .line 97
    .line 98
    .line 99
    const v6, 0x402e147b    # 2.72f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v25, 0x3f6147ae    # 0.88f

    .line 106
    .line 107
    .line 108
    const v26, -0x41b33333    # -0.2f

    .line 109
    .line 110
    .line 111
    const v21, 0x3e9eb852    # 0.31f

    .line 112
    .line 113
    .line 114
    const v22, 0x3da3d70a    # 0.08f

    .line 115
    .line 116
    .line 117
    const v23, 0x3f23d70a    # 0.64f

    .line 118
    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v4, 0x405f5c29    # 3.49f

    .line 126
    .line 127
    .line 128
    const v6, -0x3fc51eb8    # -2.92f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v25, 0x41900000    # 18.0f

    .line 135
    .line 136
    const/high16 v26, 0x41200000    # 10.0f

    .line 137
    .line 138
    const v21, 0x419a147b    # 19.26f

    .line 139
    .line 140
    .line 141
    const v22, 0x412570a4    # 10.34f

    .line 142
    .line 143
    .line 144
    const v23, 0x41955c29    # 18.67f

    .line 145
    .line 146
    .line 147
    const/high16 v24, 0x41200000    # 10.0f

    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v16, 0x3800

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const v6, 0x3e99999a    # 0.3f

    .line 164
    .line 165
    .line 166
    const v8, 0x3e99999a    # 0.3f

    .line 167
    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/high16 v9, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/high16 v12, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const-string v4, ""

    .line 178
    .line 179
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    const/high16 v2, 0x41900000    # 18.0f

    .line 205
    .line 206
    const/high16 v4, 0x40c00000    # 6.0f

    .line 207
    .line 208
    invoke-static {v2, v4, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    const/high16 v25, 0x40800000    # 4.0f

    .line 213
    .line 214
    const/high16 v26, 0x41000000    # 8.0f

    .line 215
    .line 216
    const v21, 0x409ccccd    # 4.9f

    .line 217
    .line 218
    .line 219
    const/high16 v22, 0x40c00000    # 6.0f

    .line 220
    .line 221
    const/high16 v23, 0x40800000    # 4.0f

    .line 222
    .line 223
    const v24, 0x40dccccd    # 6.9f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    move-object/from16 v2, v20

    .line 230
    .line 231
    const v4, 0x3f0ccccd    # 0.55f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v25, 0x40c00000    # 6.0f

    .line 238
    .line 239
    const v21, 0x4092e148    # 4.59f

    .line 240
    .line 241
    .line 242
    const v22, 0x41035c29    # 8.21f

    .line 243
    .line 244
    .line 245
    const v23, 0x40a8a3d7    # 5.27f

    .line 246
    .line 247
    .line 248
    const/high16 v24, 0x41000000    # 8.0f

    .line 249
    .line 250
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v4, 0x41400000    # 12.0f

    .line 254
    .line 255
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v25, 0x40000000    # 2.0f

    .line 259
    .line 260
    const v26, 0x3f0ccccd    # 0.55f

    .line 261
    .line 262
    .line 263
    const v21, 0x3f3ae148    # 0.73f

    .line 264
    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const v23, 0x3fb47ae1    # 1.41f

    .line 269
    .line 270
    .line 271
    const v24, 0x3e570a3d    # 0.21f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v4, 0x41000000    # 8.0f

    .line 278
    .line 279
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v25, 0x41900000    # 18.0f

    .line 283
    .line 284
    const/high16 v26, 0x40c00000    # 6.0f

    .line 285
    .line 286
    const/high16 v21, 0x41a00000    # 20.0f

    .line 287
    .line 288
    const v22, 0x40dccccd    # 6.9f

    .line 289
    .line 290
    .line 291
    const v23, 0x4198cccd    # 19.1f

    .line 292
    .line 293
    .line 294
    const/high16 v24, 0x40c00000    # 6.0f

    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const v6, 0x3e99999a    # 0.3f

    .line 307
    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    const-string v4, ""

    .line 311
    .line 312
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 313
    .line 314
    .line 315
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    const/4 v0, 0x0

    .line 326
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    const/high16 v0, 0x40800000    # 4.0f

    .line 338
    .line 339
    const/high16 v2, 0x41900000    # 18.0f

    .line 340
    .line 341
    const/high16 v4, 0x40c00000    # 6.0f

    .line 342
    .line 343
    invoke-static {v2, v0, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    const/high16 v17, 0x40000000    # 2.0f

    .line 348
    .line 349
    const/high16 v18, 0x41000000    # 8.0f

    .line 350
    .line 351
    const v13, 0x40728f5c    # 3.79f

    .line 352
    .line 353
    .line 354
    const/high16 v14, 0x40800000    # 4.0f

    .line 355
    .line 356
    const/high16 v15, 0x40000000    # 2.0f

    .line 357
    .line 358
    const v16, 0x40b947ae    # 5.79f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v0, 0x41000000    # 8.0f

    .line 365
    .line 366
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v17, 0x40800000    # 4.0f

    .line 370
    .line 371
    const/high16 v18, 0x40800000    # 4.0f

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const v14, 0x400d70a4    # 2.21f

    .line 375
    .line 376
    .line 377
    const v15, 0x3fe51eb8    # 1.79f

    .line 378
    .line 379
    .line 380
    const/high16 v16, 0x40800000    # 4.0f

    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v0, 0x41400000    # 12.0f

    .line 386
    .line 387
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v18, -0x3f800000    # -4.0f

    .line 391
    .line 392
    const v13, 0x400d70a4    # 2.21f

    .line 393
    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    const/high16 v15, 0x40800000    # 4.0f

    .line 397
    .line 398
    const v16, -0x401ae148    # -1.79f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v0, 0x41000000    # 8.0f

    .line 405
    .line 406
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v17, 0x41900000    # 18.0f

    .line 410
    .line 411
    const/high16 v18, 0x40800000    # 4.0f

    .line 412
    .line 413
    const/high16 v13, 0x41b00000    # 22.0f

    .line 414
    .line 415
    const v14, 0x40b947ae    # 5.79f

    .line 416
    .line 417
    .line 418
    const v15, 0x41a1ae14    # 20.21f

    .line 419
    .line 420
    .line 421
    const/high16 v16, 0x40800000    # 4.0f

    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, 0x415c51ec    # 13.77f

    .line 430
    .line 431
    .line 432
    const v2, 0x41811eb8    # 16.14f

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v17, -0x409eb852    # -0.88f

    .line 439
    .line 440
    .line 441
    const v18, 0x3e4ccccd    # 0.2f

    .line 442
    .line 443
    .line 444
    const v13, -0x418a3d71    # -0.24f

    .line 445
    .line 446
    .line 447
    const v14, 0x3e4ccccd    # 0.2f

    .line 448
    .line 449
    .line 450
    const v15, -0x40ee147b    # -0.57f

    .line 451
    .line 452
    .line 453
    const v16, 0x3e8f5c29    # 0.28f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v0, 0x4084cccd    # 4.15f

    .line 460
    .line 461
    .line 462
    const/high16 v2, 0x41340000    # 11.25f

    .line 463
    .line 464
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v17, 0x40c00000    # 6.0f

    .line 468
    .line 469
    const/high16 v18, 0x41200000    # 10.0f

    .line 470
    .line 471
    const v13, 0x408e6666    # 4.45f

    .line 472
    .line 473
    .line 474
    const v14, 0x412851ec    # 10.52f

    .line 475
    .line 476
    .line 477
    const v15, 0x40a51eb8    # 5.16f

    .line 478
    .line 479
    .line 480
    const/high16 v16, 0x41200000    # 10.0f

    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v0, 0x41400000    # 12.0f

    .line 486
    .line 487
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v17, 0x3fd0a3d7    # 1.63f

    .line 491
    .line 492
    .line 493
    const v18, 0x3f570a3d    # 0.84f

    .line 494
    .line 495
    .line 496
    const v13, 0x3f2b851f    # 0.67f

    .line 497
    .line 498
    .line 499
    const/4 v14, 0x0

    .line 500
    const v15, 0x3fa147ae    # 1.26f

    .line 501
    .line 502
    .line 503
    const v16, 0x3eae147b    # 0.34f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const/high16 v0, 0x41a00000    # 20.0f

    .line 510
    .line 511
    const v2, 0x4108cccd    # 8.55f

    .line 512
    .line 513
    .line 514
    const v4, 0x415c51ec    # 13.77f

    .line 515
    .line 516
    .line 517
    const v6, 0x41811eb8    # 16.14f

    .line 518
    .line 519
    .line 520
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 521
    .line 522
    .line 523
    const/high16 v17, 0x41900000    # 18.0f

    .line 524
    .line 525
    const/high16 v18, 0x41000000    # 8.0f

    .line 526
    .line 527
    const v13, 0x419b47ae    # 19.41f

    .line 528
    .line 529
    .line 530
    const v14, 0x41035c29    # 8.21f

    .line 531
    .line 532
    .line 533
    const v15, 0x4195d70a    # 18.73f

    .line 534
    .line 535
    .line 536
    const/high16 v16, 0x41000000    # 8.0f

    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v0, 0x40c00000    # 6.0f

    .line 542
    .line 543
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v17, 0x40800000    # 4.0f

    .line 547
    .line 548
    const v18, 0x4108cccd    # 8.55f

    .line 549
    .line 550
    .line 551
    const v13, 0x40a8a3d7    # 5.27f

    .line 552
    .line 553
    .line 554
    const/high16 v14, 0x41000000    # 8.0f

    .line 555
    .line 556
    const v15, 0x4092e148    # 4.59f

    .line 557
    .line 558
    .line 559
    const v16, 0x41035c29    # 8.21f

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const/high16 v0, 0x41000000    # 8.0f

    .line 566
    .line 567
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const/high16 v17, 0x40000000    # 2.0f

    .line 571
    .line 572
    const/high16 v18, -0x40000000    # -2.0f

    .line 573
    .line 574
    const/4 v13, 0x0

    .line 575
    const v14, -0x40733333    # -1.1f

    .line 576
    .line 577
    .line 578
    const v15, 0x3f666666    # 0.9f

    .line 579
    .line 580
    .line 581
    const/high16 v16, -0x40000000    # -2.0f

    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v0, 0x41400000    # 12.0f

    .line 587
    .line 588
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const/high16 v18, 0x40000000    # 2.0f

    .line 592
    .line 593
    const v13, 0x3f8ccccd    # 1.1f

    .line 594
    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    const/high16 v15, 0x40000000    # 2.0f

    .line 598
    .line 599
    const v16, 0x3f666666    # 0.9f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v0, 0x4108cccd    # 8.55f

    .line 606
    .line 607
    .line 608
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const/16 v16, 0x3800

    .line 613
    .line 614
    const/16 v17, 0x0

    .line 615
    .line 616
    const/high16 v6, 0x3f800000    # 1.0f

    .line 617
    .line 618
    const/high16 v8, 0x3f800000    # 1.0f

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    const/high16 v12, 0x3f800000    # 1.0f

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    const/4 v15, 0x0

    .line 625
    const-string v4, ""

    .line 626
    .line 627
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    sput-object v0, Landroidx/compose/material/icons/twotone/WalletKt;->_wallet:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 636
    .line 637
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    return-object v0
.end method
