.class public final Landroidx/compose/material/icons/twotone/BreakfastDiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _breakfastDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBreakfastDining(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/BreakfastDiningKt;->_breakfastDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.BreakfastDining"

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
    const/high16 v2, 0x40a00000    # 5.0f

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
    const/high16 v25, 0x40800000    # 4.0f

    .line 76
    .line 77
    const/high16 v26, 0x40e00000    # 7.0f

    .line 78
    .line 79
    const v21, 0x409ccccd    # 4.9f

    .line 80
    .line 81
    .line 82
    const/high16 v22, 0x40a00000    # 5.0f

    .line 83
    .line 84
    const/high16 v23, 0x40800000    # 4.0f

    .line 85
    .line 86
    const v24, 0x40bccccd    # 5.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v25, 0x3f8147ae    # 1.01f

    .line 93
    .line 94
    .line 95
    const v26, 0x3fdd70a4    # 1.73f

    .line 96
    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const v22, 0x3f35c28f    # 0.71f

    .line 101
    .line 102
    .line 103
    const v23, 0x3ec28f5c    # 0.38f

    .line 104
    .line 105
    .line 106
    const v24, 0x3faccccd    # 1.35f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v20

    .line 113
    .line 114
    const v4, 0x4114f5c3    # 9.31f

    .line 115
    .line 116
    .line 117
    const/high16 v6, 0x41980000    # 19.0f

    .line 118
    .line 119
    const/high16 v7, 0x40c00000    # 6.0f

    .line 120
    .line 121
    const/high16 v8, 0x41400000    # 12.0f

    .line 122
    .line 123
    invoke-static {v2, v7, v4, v6, v8}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 124
    .line 125
    .line 126
    const v4, 0x4114cccd    # 9.3f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v4, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const v6, -0x40eb851f    # -0.58f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v25, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const v26, -0x4023d70a    # -1.72f

    .line 143
    .line 144
    .line 145
    const v21, 0x3f2147ae    # 0.63f

    .line 146
    .line 147
    .line 148
    const v22, -0x4147ae14    # -0.36f

    .line 149
    .line 150
    .line 151
    const/high16 v23, 0x3f800000    # 1.0f

    .line 152
    .line 153
    const v24, -0x407eb852    # -1.01f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v25, 0x41900000    # 18.0f

    .line 160
    .line 161
    const/high16 v26, 0x40a00000    # 5.0f

    .line 162
    .line 163
    const/high16 v21, 0x41a00000    # 20.0f

    .line 164
    .line 165
    const v22, 0x40bccccd    # 5.9f

    .line 166
    .line 167
    .line 168
    const v23, 0x4198cccd    # 19.1f

    .line 169
    .line 170
    .line 171
    const/high16 v24, 0x40a00000    # 5.0f

    .line 172
    .line 173
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v4, 0x417b5c29    # 15.71f

    .line 177
    .line 178
    .line 179
    const v6, 0x415b3333    # 13.7f

    .line 180
    .line 181
    .line 182
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 183
    .line 184
    const/high16 v8, 0x40400000    # 3.0f

    .line 185
    .line 186
    invoke-static {v2, v4, v6, v7, v8}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 187
    .line 188
    .line 189
    const/high16 v25, 0x41400000    # 12.0f

    .line 190
    .line 191
    const/high16 v26, 0x41880000    # 17.0f

    .line 192
    .line 193
    const v21, 0x414828f6    # 12.51f

    .line 194
    .line 195
    .line 196
    const v22, 0x41873333    # 16.9f

    .line 197
    .line 198
    .line 199
    const v23, 0x414428f6    # 12.26f

    .line 200
    .line 201
    .line 202
    const/high16 v24, 0x41880000    # 17.0f

    .line 203
    .line 204
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v4, -0x416b851f    # -0.29f

    .line 208
    .line 209
    .line 210
    const v6, -0x40ca3d71    # -0.71f

    .line 211
    .line 212
    .line 213
    const v7, -0x42333333    # -0.1f

    .line 214
    .line 215
    .line 216
    const v8, -0x40fd70a4    # -0.51f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 223
    .line 224
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/16 v25, 0x0

    .line 228
    .line 229
    const v26, -0x404b851f    # -1.41f

    .line 230
    .line 231
    .line 232
    const v21, -0x413851ec    # -0.39f

    .line 233
    .line 234
    .line 235
    const v22, -0x413851ec    # -0.39f

    .line 236
    .line 237
    .line 238
    const v23, -0x413851ec    # -0.39f

    .line 239
    .line 240
    .line 241
    const v24, -0x407d70a4    # -1.02f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v6, 0x40400000    # 3.0f

    .line 248
    .line 249
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v25, 0x41400000    # 12.0f

    .line 253
    .line 254
    const/high16 v26, 0x41100000    # 9.0f

    .line 255
    .line 256
    const v21, 0x4137d70a    # 11.49f

    .line 257
    .line 258
    .line 259
    const v22, 0x4111999a    # 9.1f

    .line 260
    .line 261
    .line 262
    const v23, 0x413bd70a    # 11.74f

    .line 263
    .line 264
    .line 265
    const/high16 v24, 0x41100000    # 9.0f

    .line 266
    .line 267
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v4, 0x3e947ae1    # 0.29f

    .line 271
    .line 272
    .line 273
    const v6, 0x3f35c28f    # 0.71f

    .line 274
    .line 275
    .line 276
    const v7, 0x3dcccccd    # 0.1f

    .line 277
    .line 278
    .line 279
    const v8, 0x3f028f5c    # 0.51f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v4, 0x40400000    # 3.0f

    .line 286
    .line 287
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v25, 0x417b5c29    # 15.71f

    .line 291
    .line 292
    .line 293
    const v26, 0x415b3333    # 13.7f

    .line 294
    .line 295
    .line 296
    const v21, 0x4180cccd    # 16.1f

    .line 297
    .line 298
    .line 299
    const v22, 0x414ae148    # 12.68f

    .line 300
    .line 301
    .line 302
    const v23, 0x4180cccd    # 16.1f

    .line 303
    .line 304
    .line 305
    const v24, 0x4154f5c3    # 13.31f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/16 v16, 0x3800

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const v6, 0x3e99999a    # 0.3f

    .line 323
    .line 324
    .line 325
    const v8, 0x3e99999a    # 0.3f

    .line 326
    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    const/high16 v9, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/high16 v12, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    const/4 v15, 0x0

    .line 336
    const-string v4, ""

    .line 337
    .line 338
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 339
    .line 340
    .line 341
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 346
    .line 347
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    const/4 v2, 0x0

    .line 352
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    const/high16 v2, 0x41900000    # 18.0f

    .line 364
    .line 365
    const/high16 v4, 0x40c00000    # 6.0f

    .line 366
    .line 367
    const/high16 v6, 0x40400000    # 3.0f

    .line 368
    .line 369
    invoke-static {v2, v6, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    move-result-object v20

    .line 373
    const/high16 v25, 0x40000000    # 2.0f

    .line 374
    .line 375
    const/high16 v26, 0x40e00000    # 7.0f

    .line 376
    .line 377
    const v21, 0x40728f5c    # 3.79f

    .line 378
    .line 379
    .line 380
    const/high16 v22, 0x40400000    # 3.0f

    .line 381
    .line 382
    const/high16 v23, 0x40000000    # 2.0f

    .line 383
    .line 384
    const v24, 0x409947ae    # 4.79f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v26, 0x405ccccd    # 3.45f

    .line 391
    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const v22, 0x3fbd70a4    # 1.48f

    .line 396
    .line 397
    .line 398
    const v23, 0x3f4f5c29    # 0.81f

    .line 399
    .line 400
    .line 401
    const/high16 v24, 0x40300000    # 2.75f

    .line 402
    .line 403
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    move-object/from16 v2, v20

    .line 407
    .line 408
    const/high16 v4, 0x41980000    # 19.0f

    .line 409
    .line 410
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v26, 0x40000000    # 2.0f

    .line 414
    .line 415
    const v22, 0x3f8ccccd    # 1.1f

    .line 416
    .line 417
    .line 418
    const v23, 0x3f666666    # 0.9f

    .line 419
    .line 420
    .line 421
    const/high16 v24, 0x40000000    # 2.0f

    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v4, 0x41400000    # 12.0f

    .line 427
    .line 428
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v26, -0x40000000    # -2.0f

    .line 432
    .line 433
    const v21, 0x3f8ccccd    # 1.1f

    .line 434
    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/high16 v23, 0x40000000    # 2.0f

    .line 439
    .line 440
    const v24, -0x4099999a    # -0.9f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v4, -0x3ef73333    # -8.55f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v26, -0x3fa33333    # -3.45f

    .line 453
    .line 454
    .line 455
    const v21, 0x3f9851ec    # 1.19f

    .line 456
    .line 457
    .line 458
    const v22, -0x40cf5c29    # -0.69f

    .line 459
    .line 460
    .line 461
    const v24, -0x4003d70a    # -1.97f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v25, 0x41900000    # 18.0f

    .line 468
    .line 469
    const/high16 v26, 0x40400000    # 3.0f

    .line 470
    .line 471
    const/high16 v21, 0x41b00000    # 22.0f

    .line 472
    .line 473
    const v22, 0x409947ae    # 4.79f

    .line 474
    .line 475
    .line 476
    const v23, 0x41a1ae14    # 20.21f

    .line 477
    .line 478
    .line 479
    const/high16 v24, 0x40400000    # 3.0f

    .line 480
    .line 481
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v4, 0x410b851f    # 8.72f

    .line 485
    .line 486
    .line 487
    const v6, 0x4114cccd    # 9.3f

    .line 488
    .line 489
    .line 490
    const/high16 v7, 0x41900000    # 18.0f

    .line 491
    .line 492
    const/high16 v8, 0x41980000    # 19.0f

    .line 493
    .line 494
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 495
    .line 496
    .line 497
    const v4, 0x4114f5c3    # 9.31f

    .line 498
    .line 499
    .line 500
    const/high16 v6, 0x41980000    # 19.0f

    .line 501
    .line 502
    const/high16 v7, 0x40c00000    # 6.0f

    .line 503
    .line 504
    invoke-static {v2, v6, v7, v4}, Lr/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 505
    .line 506
    .line 507
    const v4, 0x40a051ec    # 5.01f

    .line 508
    .line 509
    .line 510
    const v6, 0x410bae14    # 8.73f

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v25, 0x40800000    # 4.0f

    .line 517
    .line 518
    const/high16 v26, 0x40e00000    # 7.0f

    .line 519
    .line 520
    const v21, 0x408c28f6    # 4.38f

    .line 521
    .line 522
    .line 523
    const v22, 0x4105999a    # 8.35f

    .line 524
    .line 525
    .line 526
    const/high16 v23, 0x40800000    # 4.0f

    .line 527
    .line 528
    const v24, 0x40f6b852    # 7.71f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v25, 0x40000000    # 2.0f

    .line 535
    .line 536
    const/high16 v26, -0x40000000    # -2.0f

    .line 537
    .line 538
    const/16 v21, 0x0

    .line 539
    .line 540
    const v22, -0x40733333    # -1.1f

    .line 541
    .line 542
    .line 543
    const v23, 0x3f666666    # 0.9f

    .line 544
    .line 545
    .line 546
    const/high16 v24, -0x40000000    # -2.0f

    .line 547
    .line 548
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const/high16 v4, 0x41400000    # 12.0f

    .line 552
    .line 553
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/high16 v26, 0x40000000    # 2.0f

    .line 557
    .line 558
    const v21, 0x3f8ccccd    # 1.1f

    .line 559
    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    const/high16 v23, 0x40000000    # 2.0f

    .line 564
    .line 565
    const v24, 0x3f666666    # 0.9f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/high16 v25, 0x41980000    # 19.0f

    .line 572
    .line 573
    const v26, 0x410b851f    # 8.72f

    .line 574
    .line 575
    .line 576
    const/high16 v21, 0x41a00000    # 20.0f

    .line 577
    .line 578
    const v22, 0x40f6b852    # 7.71f

    .line 579
    .line 580
    .line 581
    const v23, 0x419cf5c3    # 19.62f

    .line 582
    .line 583
    .line 584
    const v24, 0x4105c28f    # 8.36f

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const/high16 v6, 0x3f800000    # 1.0f

    .line 598
    .line 599
    const/high16 v8, 0x3f800000    # 1.0f

    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    const-string v4, ""

    .line 603
    .line 604
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 605
    .line 606
    .line 607
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 612
    .line 613
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 614
    .line 615
    .line 616
    move-result-wide v6

    .line 617
    const/4 v0, 0x0

    .line 618
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    const v0, 0x4114a3d7    # 9.29f

    .line 630
    .line 631
    .line 632
    const v2, 0x414b5c29    # 12.71f

    .line 633
    .line 634
    .line 635
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    const/high16 v17, 0x41400000    # 12.0f

    .line 640
    .line 641
    const/high16 v18, 0x41100000    # 9.0f

    .line 642
    .line 643
    const v13, 0x414828f6    # 12.51f

    .line 644
    .line 645
    .line 646
    const v14, 0x4111999a    # 9.1f

    .line 647
    .line 648
    .line 649
    const v15, 0x414428f6    # 12.26f

    .line 650
    .line 651
    .line 652
    const/high16 v16, 0x41100000    # 9.0f

    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v0, 0x3e947ae1    # 0.29f

    .line 658
    .line 659
    .line 660
    const v2, 0x3dcccccd    # 0.1f

    .line 661
    .line 662
    .line 663
    const v4, -0x40ca3d71    # -0.71f

    .line 664
    .line 665
    .line 666
    const v6, -0x40fd70a4    # -0.51f

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12, v6, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 673
    .line 674
    const/high16 v2, 0x40400000    # 3.0f

    .line 675
    .line 676
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const/16 v17, 0x0

    .line 680
    .line 681
    const v18, 0x3fb47ae1    # 1.41f

    .line 682
    .line 683
    .line 684
    const v13, -0x413851ec    # -0.39f

    .line 685
    .line 686
    .line 687
    const v14, 0x3ec7ae14    # 0.39f

    .line 688
    .line 689
    .line 690
    const v15, -0x413851ec    # -0.39f

    .line 691
    .line 692
    .line 693
    const v16, 0x3f828f5c    # 1.02f

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const/high16 v0, 0x40400000    # 3.0f

    .line 700
    .line 701
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const/high16 v17, 0x41400000    # 12.0f

    .line 705
    .line 706
    const/high16 v18, 0x41880000    # 17.0f

    .line 707
    .line 708
    const v13, 0x4137d70a    # 11.49f

    .line 709
    .line 710
    .line 711
    const v14, 0x41873333    # 16.9f

    .line 712
    .line 713
    .line 714
    const v15, 0x413bd70a    # 11.74f

    .line 715
    .line 716
    .line 717
    const/high16 v16, 0x41880000    # 17.0f

    .line 718
    .line 719
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const v0, 0x3f35c28f    # 0.71f

    .line 723
    .line 724
    .line 725
    const v2, 0x3f028f5c    # 0.51f

    .line 726
    .line 727
    .line 728
    const v4, -0x416b851f    # -0.29f

    .line 729
    .line 730
    .line 731
    const v6, -0x42333333    # -0.1f

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v2, v6, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 738
    .line 739
    const/high16 v2, 0x40400000    # 3.0f

    .line 740
    .line 741
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const/16 v17, 0x0

    .line 745
    .line 746
    const v18, -0x404b851f    # -1.41f

    .line 747
    .line 748
    .line 749
    const v13, 0x3ec7ae14    # 0.39f

    .line 750
    .line 751
    .line 752
    const v14, -0x413851ec    # -0.39f

    .line 753
    .line 754
    .line 755
    const v15, 0x3ec7ae14    # 0.39f

    .line 756
    .line 757
    .line 758
    const v16, -0x407d70a4    # -1.02f

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v0, 0x416947ae    # 14.58f

    .line 765
    .line 766
    .line 767
    const v2, 0x4114a3d7    # 9.29f

    .line 768
    .line 769
    .line 770
    const v4, 0x414b5c29    # 12.71f

    .line 771
    .line 772
    .line 773
    const/high16 v6, 0x41400000    # 12.0f

    .line 774
    .line 775
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 776
    .line 777
    .line 778
    const v0, 0x41268f5c    # 10.41f

    .line 779
    .line 780
    .line 781
    const/high16 v2, 0x41500000    # 13.0f

    .line 782
    .line 783
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    const v0, 0x41368f5c    # 11.41f

    .line 787
    .line 788
    .line 789
    const/high16 v2, 0x41400000    # 12.0f

    .line 790
    .line 791
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    const v0, 0x415970a4    # 13.59f

    .line 795
    .line 796
    .line 797
    const/high16 v2, 0x41500000    # 13.0f

    .line 798
    .line 799
    const v4, 0x416947ae    # 14.58f

    .line 800
    .line 801
    .line 802
    invoke-static {v12, v0, v2, v6, v4}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    const/16 v16, 0x3800

    .line 807
    .line 808
    const/16 v17, 0x0

    .line 809
    .line 810
    const/high16 v6, 0x3f800000    # 1.0f

    .line 811
    .line 812
    const/4 v7, 0x0

    .line 813
    const/high16 v12, 0x3f800000    # 1.0f

    .line 814
    .line 815
    const/4 v13, 0x0

    .line 816
    const/4 v14, 0x0

    .line 817
    const/4 v15, 0x0

    .line 818
    const-string v4, ""

    .line 819
    .line 820
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    sput-object v0, Landroidx/compose/material/icons/twotone/BreakfastDiningKt;->_breakfastDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 829
    .line 830
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    return-object v0
.end method
