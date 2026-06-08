.class public final Landroidx/compose/material/icons/rounded/JoinRightKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _joinRight:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getJoinRight(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/JoinRightKt;->_joinRight:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.JoinRight"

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
    const v2, 0x41351eb8    # 11.32f

    .line 66
    .line 67
    .line 68
    const v4, 0x4189999a    # 17.2f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x3faf5c29    # 1.37f

    .line 76
    .line 77
    .line 78
    const/16 v26, 0x0

    .line 79
    .line 80
    const v21, 0x3ec7ae14    # 0.39f

    .line 81
    .line 82
    .line 83
    const v22, 0x3eb33333    # 0.35f

    .line 84
    .line 85
    .line 86
    const v23, 0x3f7ae148    # 0.98f

    .line 87
    .line 88
    .line 89
    const v24, 0x3eb33333    # 0.35f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v25, 0x41700000    # 15.0f

    .line 96
    .line 97
    const/high16 v26, 0x41400000    # 12.0f

    .line 98
    .line 99
    const v21, 0x416a6666    # 14.65f

    .line 100
    .line 101
    .line 102
    const v22, 0x41770a3d    # 15.44f

    .line 103
    .line 104
    .line 105
    const/high16 v23, 0x41700000    # 15.0f

    .line 106
    .line 107
    const v24, 0x41528f5c    # 13.16f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v25, -0x3feb851f    # -2.32f

    .line 114
    .line 115
    .line 116
    const v26, -0x3f59999a    # -5.2f

    .line 117
    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const v22, -0x406ccccd    # -1.15f

    .line 122
    .line 123
    .line 124
    const v23, -0x414ccccd    # -0.35f

    .line 125
    .line 126
    .line 127
    const v24, -0x3fa3d70a    # -3.44f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v25, -0x4050a3d7    # -1.37f

    .line 134
    .line 135
    .line 136
    const/16 v26, 0x0

    .line 137
    .line 138
    const v21, -0x413851ec    # -0.39f

    .line 139
    .line 140
    .line 141
    const v22, -0x414ccccd    # -0.35f

    .line 142
    .line 143
    .line 144
    const v23, -0x40851eb8    # -0.98f

    .line 145
    .line 146
    .line 147
    const v24, -0x414ccccd    # -0.35f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v25, 0x41100000    # 9.0f

    .line 154
    .line 155
    const/high16 v26, 0x41400000    # 12.0f

    .line 156
    .line 157
    const v21, 0x4115999a    # 9.35f

    .line 158
    .line 159
    .line 160
    const v22, 0x4108f5c3    # 8.56f

    .line 161
    .line 162
    .line 163
    const/high16 v23, 0x41100000    # 9.0f

    .line 164
    .line 165
    const v24, 0x412d70a4    # 10.84f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v25, 0x41351eb8    # 11.32f

    .line 172
    .line 173
    .line 174
    const v26, 0x4189999a    # 17.2f

    .line 175
    .line 176
    .line 177
    const/high16 v21, 0x41100000    # 9.0f

    .line 178
    .line 179
    const v22, 0x41526666    # 13.15f

    .line 180
    .line 181
    .line 182
    const v23, 0x4115999a    # 9.35f

    .line 183
    .line 184
    .line 185
    const v24, 0x41770a3d    # 15.44f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const/16 v16, 0x3800

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/high16 v6, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/high16 v8, 0x3f800000    # 1.0f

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
    const/high16 v2, 0x41840000    # 16.5f

    .line 242
    .line 243
    const/high16 v4, 0x41400000    # 12.0f

    .line 244
    .line 245
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    move-result-object v20

    .line 249
    const v25, -0x3fbe147b    # -3.03f

    .line 250
    .line 251
    .line 252
    const/high16 v26, 0x40d00000    # 6.5f

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    const v22, 0x3f7851ec    # 0.97f

    .line 257
    .line 258
    .line 259
    const v23, -0x41947ae1    # -0.23f

    .line 260
    .line 261
    .line 262
    const v24, 0x40851eb8    # 4.16f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v25, 0x41800000    # 16.0f

    .line 269
    .line 270
    const/high16 v26, 0x41980000    # 19.0f

    .line 271
    .line 272
    const/high16 v21, 0x41640000    # 14.25f

    .line 273
    .line 274
    const v22, 0x41967ae1    # 18.81f

    .line 275
    .line 276
    .line 277
    const v23, 0x4171999a    # 15.1f

    .line 278
    .line 279
    .line 280
    const/high16 v24, 0x41980000    # 19.0f

    .line 281
    .line 282
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v25, 0x40e00000    # 7.0f

    .line 286
    .line 287
    const/high16 v26, -0x3f200000    # -7.0f

    .line 288
    .line 289
    const v21, 0x40770a3d    # 3.86f

    .line 290
    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    const/high16 v23, 0x40e00000    # 7.0f

    .line 295
    .line 296
    const v24, -0x3fb70a3d    # -3.14f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    move-object/from16 v2, v20

    .line 303
    .line 304
    const v4, -0x3fb70a3d    # -3.14f

    .line 305
    .line 306
    .line 307
    const/high16 v6, -0x3f200000    # -7.0f

    .line 308
    .line 309
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v25, -0x3fde147b    # -2.53f

    .line 313
    .line 314
    .line 315
    const/high16 v26, 0x3f000000    # 0.5f

    .line 316
    .line 317
    const v21, -0x4099999a    # -0.9f

    .line 318
    .line 319
    .line 320
    const/high16 v23, -0x40200000    # -1.75f

    .line 321
    .line 322
    const v24, 0x3e428f5c    # 0.19f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v25, 0x41840000    # 16.5f

    .line 329
    .line 330
    const/high16 v26, 0x41400000    # 12.0f

    .line 331
    .line 332
    const v21, 0x418228f6    # 16.27f

    .line 333
    .line 334
    .line 335
    const v22, 0x40fae148    # 7.84f

    .line 336
    .line 337
    .line 338
    const/high16 v23, 0x41840000    # 16.5f

    .line 339
    .line 340
    const v24, 0x41307ae1    # 11.03f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const/high16 v6, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    const-string v4, ""

    .line 357
    .line 358
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 368
    .line 369
    .line 370
    move-result-wide v6

    .line 371
    const/4 v0, 0x0

    .line 372
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    const/high16 v0, 0x41000000    # 8.0f

    .line 384
    .line 385
    const/high16 v2, 0x41980000    # 19.0f

    .line 386
    .line 387
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    const v17, 0x4021eb85    # 2.53f

    .line 392
    .line 393
    .line 394
    const/high16 v18, -0x41000000    # -0.5f

    .line 395
    .line 396
    const v13, 0x3f666666    # 0.9f

    .line 397
    .line 398
    .line 399
    const/high16 v15, 0x3fe00000    # 1.75f

    .line 400
    .line 401
    const v16, -0x41bd70a4    # -0.19f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v17, -0x404147ae    # -1.49f

    .line 408
    .line 409
    .line 410
    const v18, -0x402f5c29    # -1.63f

    .line 411
    .line 412
    .line 413
    const v13, -0x40e3d70a    # -0.61f

    .line 414
    .line 415
    .line 416
    const v14, -0x40fd70a4    # -0.51f

    .line 417
    .line 418
    .line 419
    const v15, -0x40733333    # -1.1f

    .line 420
    .line 421
    .line 422
    const v16, -0x40770a3d    # -1.07f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v17, 0x41000000    # 8.0f

    .line 429
    .line 430
    const/high16 v18, 0x41880000    # 17.0f

    .line 431
    .line 432
    const v13, 0x410b5c29    # 8.71f

    .line 433
    .line 434
    .line 435
    const v14, 0x4187999a    # 16.95f

    .line 436
    .line 437
    .line 438
    const v15, 0x4105c28f    # 8.36f

    .line 439
    .line 440
    .line 441
    const/high16 v16, 0x41880000    # 17.0f

    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v17, -0x3f600000    # -5.0f

    .line 447
    .line 448
    const/high16 v18, -0x3f600000    # -5.0f

    .line 449
    .line 450
    const v13, -0x3fcf5c29    # -2.76f

    .line 451
    .line 452
    .line 453
    const/4 v14, 0x0

    .line 454
    const/high16 v15, -0x3f600000    # -5.0f

    .line 455
    .line 456
    const v16, -0x3ff0a3d7    # -2.24f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, 0x400f5c29    # 2.24f

    .line 463
    .line 464
    .line 465
    const/high16 v2, 0x40a00000    # 5.0f

    .line 466
    .line 467
    const/high16 v4, -0x3f600000    # -5.0f

    .line 468
    .line 469
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v17, 0x3f851eb8    # 1.04f

    .line 473
    .line 474
    .line 475
    const v18, 0x3e051eb8    # 0.13f

    .line 476
    .line 477
    .line 478
    const v13, 0x3eb851ec    # 0.36f

    .line 479
    .line 480
    .line 481
    const v15, 0x3f35c28f    # 0.71f

    .line 482
    .line 483
    .line 484
    const v16, 0x3d4ccccd    # 0.05f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v17, 0x3fbeb852    # 1.49f

    .line 491
    .line 492
    .line 493
    const v18, -0x402f5c29    # -1.63f

    .line 494
    .line 495
    .line 496
    const v13, 0x3ec7ae14    # 0.39f

    .line 497
    .line 498
    .line 499
    const v14, -0x40f0a3d7    # -0.56f

    .line 500
    .line 501
    .line 502
    const v15, 0x3f6147ae    # 0.88f

    .line 503
    .line 504
    .line 505
    const v16, -0x4070a3d7    # -1.12f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v17, 0x41000000    # 8.0f

    .line 512
    .line 513
    const/high16 v18, 0x40a00000    # 5.0f

    .line 514
    .line 515
    const/high16 v13, 0x411c0000    # 9.75f

    .line 516
    .line 517
    const v14, 0x40a6147b    # 5.19f

    .line 518
    .line 519
    .line 520
    const v15, 0x410e6666    # 8.9f

    .line 521
    .line 522
    .line 523
    const/high16 v16, 0x40a00000    # 5.0f

    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const/high16 v17, -0x3f200000    # -7.0f

    .line 529
    .line 530
    const/high16 v18, 0x40e00000    # 7.0f

    .line 531
    .line 532
    const v13, -0x3f88f5c3    # -3.86f

    .line 533
    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    const/high16 v15, -0x3f200000    # -7.0f

    .line 537
    .line 538
    const v16, 0x4048f5c3    # 3.14f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v0, 0x40847ae1    # 4.14f

    .line 545
    .line 546
    .line 547
    const/high16 v2, 0x41000000    # 8.0f

    .line 548
    .line 549
    const/high16 v4, 0x41980000    # 19.0f

    .line 550
    .line 551
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const/16 v16, 0x3800

    .line 556
    .line 557
    const/16 v17, 0x0

    .line 558
    .line 559
    const/high16 v6, 0x3f800000    # 1.0f

    .line 560
    .line 561
    const/4 v7, 0x0

    .line 562
    const/high16 v12, 0x3f800000    # 1.0f

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    const/4 v15, 0x0

    .line 566
    const-string v4, ""

    .line 567
    .line 568
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    sput-object v0, Landroidx/compose/material/icons/rounded/JoinRightKt;->_joinRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 577
    .line 578
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    return-object v0
.end method
