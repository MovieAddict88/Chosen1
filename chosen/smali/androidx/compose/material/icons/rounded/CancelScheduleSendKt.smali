.class public final Landroidx/compose/material/icons/rounded/CancelScheduleSendKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cancelScheduleSend:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCancelScheduleSend(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CancelScheduleSendKt;->_cancelScheduleSend:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.CancelScheduleSend"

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
    const/high16 v2, 0x41100000    # 9.0f

    .line 66
    .line 67
    const/high16 v4, 0x41840000    # 16.5f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, -0x406147ae    # -1.24f

    .line 74
    .line 75
    .line 76
    const v26, 0x3de147ae    # 0.11f

    .line 77
    .line 78
    .line 79
    const v21, -0x4128f5c3    # -0.42f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, -0x40ab851f    # -0.83f

    .line 85
    .line 86
    .line 87
    const v24, 0x3d23d70a    # 0.04f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const v4, 0x4019999a    # 2.4f

    .line 96
    .line 97
    .line 98
    const v6, 0x40666666    # 3.6f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v25, 0x3f8147ae    # 1.01f

    .line 105
    .line 106
    .line 107
    const v26, 0x409051ec    # 4.51f

    .line 108
    .line 109
    .line 110
    const v21, 0x3fdeb852    # 1.74f

    .line 111
    .line 112
    .line 113
    const v22, 0x4053d70a    # 3.31f

    .line 114
    .line 115
    .line 116
    const v23, 0x3f8147ae    # 1.01f

    .line 117
    .line 118
    .line 119
    const v24, 0x40733333    # 3.8f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v4, 0x3f800000    # 1.0f

    .line 126
    .line 127
    const v6, 0x41133333    # 9.2f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v25, 0x3f47ae14    # 0.78f

    .line 134
    .line 135
    .line 136
    const v26, 0x3f7ae148    # 0.98f

    .line 137
    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const v22, 0x3ef0a3d7    # 0.47f

    .line 142
    .line 143
    .line 144
    const v23, 0x3ea8f5c3    # 0.33f

    .line 145
    .line 146
    .line 147
    const v24, 0x3f6147ae    # 0.88f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v4, 0x41200000    # 10.0f

    .line 154
    .line 155
    const/high16 v6, 0x41400000    # 12.0f

    .line 156
    .line 157
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v4, -0x3efc7ae1    # -8.22f

    .line 161
    .line 162
    .line 163
    const v6, 0x3fea3d71    # 1.83f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v25, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const v26, 0x416ccccd    # 14.8f

    .line 172
    .line 173
    .line 174
    const v21, 0x3faa3d71    # 1.33f

    .line 175
    .line 176
    .line 177
    const v22, 0x415ee148    # 13.93f

    .line 178
    .line 179
    .line 180
    const/high16 v23, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const v24, 0x416547ae    # 14.33f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v4, 0x3c23d70a    # 0.01f

    .line 189
    .line 190
    .line 191
    const v6, 0x4095c28f    # 4.68f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v25, 0x3fb1eb85    # 1.39f

    .line 198
    .line 199
    .line 200
    const v26, 0x3f6b851f    # 0.92f

    .line 201
    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const v22, 0x3f3851ec    # 0.72f

    .line 206
    .line 207
    .line 208
    const v23, 0x3f3ae148    # 0.73f

    .line 209
    .line 210
    .line 211
    const v24, 0x3f99999a    # 1.2f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v4, 0x40d5c28f    # 6.68f

    .line 218
    .line 219
    .line 220
    const v6, -0x3fc8f5c3    # -2.86f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v25, 0x41840000    # 16.5f

    .line 227
    .line 228
    const/high16 v26, 0x41c00000    # 24.0f

    .line 229
    .line 230
    const v21, 0x411970a4    # 9.59f

    .line 231
    .line 232
    .line 233
    const v22, 0x41a9851f    # 21.19f

    .line 234
    .line 235
    .line 236
    const v23, 0x414b5c29    # 12.71f

    .line 237
    .line 238
    .line 239
    const/high16 v24, 0x41c00000    # 24.0f

    .line 240
    .line 241
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v25, 0x40f00000    # 7.5f

    .line 245
    .line 246
    const/high16 v26, -0x3f100000    # -7.5f

    .line 247
    .line 248
    const v21, 0x40847ae1    # 4.14f

    .line 249
    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/high16 v23, 0x40f00000    # 7.5f

    .line 254
    .line 255
    const v24, -0x3fa8f5c3    # -3.36f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v4, 0x41a51eb8    # 20.64f

    .line 262
    .line 263
    .line 264
    const/high16 v6, 0x41100000    # 9.0f

    .line 265
    .line 266
    const/high16 v7, 0x41840000    # 16.5f

    .line 267
    .line 268
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v4, 0x41b00000    # 22.0f

    .line 275
    .line 276
    const/high16 v6, 0x41840000    # 16.5f

    .line 277
    .line 278
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v25, -0x3f500000    # -5.5f

    .line 282
    .line 283
    const/high16 v26, -0x3f500000    # -5.5f

    .line 284
    .line 285
    const v21, -0x3fbe147b    # -3.03f

    .line 286
    .line 287
    .line 288
    const/high16 v23, -0x3f500000    # -5.5f

    .line 289
    .line 290
    const v24, -0x3fe1eb85    # -2.47f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v4, -0x3f500000    # -5.5f

    .line 297
    .line 298
    const v6, 0x401e147b    # 2.47f

    .line 299
    .line 300
    .line 301
    const/high16 v7, 0x40b00000    # 5.5f

    .line 302
    .line 303
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v4, 0x401e147b    # 2.47f

    .line 307
    .line 308
    .line 309
    const/high16 v6, 0x40b00000    # 5.5f

    .line 310
    .line 311
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v4, 0x419c3d71    # 19.53f

    .line 315
    .line 316
    .line 317
    const/high16 v6, 0x41b00000    # 22.0f

    .line 318
    .line 319
    const/high16 v7, 0x41840000    # 16.5f

    .line 320
    .line 321
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const/16 v16, 0x3800

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/high16 v6, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/high16 v8, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    const/high16 v9, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const/high16 v12, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    const/4 v15, 0x0

    .line 341
    const-string v4, ""

    .line 342
    .line 343
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 344
    .line 345
    .line 346
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 351
    .line 352
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    const/4 v0, 0x0

    .line 357
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    const v0, 0x4194f5c3    # 18.62f

    .line 369
    .line 370
    .line 371
    const v2, 0x4166147b    # 14.38f

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    const v17, -0x40ca3d71    # -0.71f

    .line 379
    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const v13, -0x41b33333    # -0.2f

    .line 384
    .line 385
    .line 386
    const v14, -0x41b33333    # -0.2f

    .line 387
    .line 388
    .line 389
    const v15, -0x40fd70a4    # -0.51f

    .line 390
    .line 391
    .line 392
    const v16, -0x41b33333    # -0.2f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, 0x3fb47ae1    # 1.41f

    .line 399
    .line 400
    .line 401
    const v2, -0x404b851f    # -1.41f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v0, -0x404b851f    # -1.41f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    const v2, 0x3f35c28f    # 0.71f

    .line 418
    .line 419
    .line 420
    const v4, -0x41b33333    # -0.2f

    .line 421
    .line 422
    .line 423
    const v6, 0x3f028f5c    # 0.51f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, 0x3fb47ae1    # 1.41f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v2, -0x404b851f    # -1.41f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    const v18, 0x3f35c28f    # 0.71f

    .line 444
    .line 445
    .line 446
    const v14, 0x3e4ccccd    # 0.2f

    .line 447
    .line 448
    .line 449
    const v15, -0x41b33333    # -0.2f

    .line 450
    .line 451
    .line 452
    const v16, 0x3f028f5c    # 0.51f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, 0x3f35c28f    # 0.71f

    .line 459
    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const v13, 0x3e4ccccd    # 0.2f

    .line 464
    .line 465
    .line 466
    const v15, 0x3f028f5c    # 0.51f

    .line 467
    .line 468
    .line 469
    const v16, 0x3e4ccccd    # 0.2f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const v18, -0x40ca3d71    # -0.71f

    .line 487
    .line 488
    .line 489
    const v14, -0x41b33333    # -0.2f

    .line 490
    .line 491
    .line 492
    const v15, 0x3e4ccccd    # 0.2f

    .line 493
    .line 494
    .line 495
    const v16, -0x40fd70a4    # -0.51f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, -0x404b851f    # -1.41f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v0, 0x3fb47ae1    # 1.41f

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v17, 0x4194f5c3    # 18.62f

    .line 514
    .line 515
    .line 516
    const v18, 0x4166147b    # 14.38f

    .line 517
    .line 518
    .line 519
    const v13, 0x41968f5c    # 18.82f

    .line 520
    .line 521
    .line 522
    const v14, 0x416e3d71    # 14.89f

    .line 523
    .line 524
    .line 525
    const v15, 0x41968f5c    # 18.82f

    .line 526
    .line 527
    .line 528
    const v16, 0x41691eb8    # 14.57f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const/16 v16, 0x3800

    .line 542
    .line 543
    const/16 v17, 0x0

    .line 544
    .line 545
    const/high16 v6, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    const/high16 v12, 0x3f800000    # 1.0f

    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    const/4 v14, 0x0

    .line 552
    const/4 v15, 0x0

    .line 553
    const-string v4, ""

    .line 554
    .line 555
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sput-object v0, Landroidx/compose/material/icons/rounded/CancelScheduleSendKt;->_cancelScheduleSend:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 564
    .line 565
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    return-object v0
.end method
