.class public final Landroidx/compose/material/icons/rounded/OnDeviceTrainingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _onDeviceTraining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getOnDeviceTraining(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/OnDeviceTrainingKt;->_onDeviceTraining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.OnDeviceTraining"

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
    const/high16 v2, 0x41380000    # 11.5f

    .line 66
    .line 67
    const/high16 v4, 0x41880000    # 17.0f

    .line 68
    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v2, v4, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x3f000000    # 0.5f

    .line 76
    .line 77
    const/high16 v26, -0x41000000    # -0.5f

    .line 78
    .line 79
    const v21, 0x3e8f5c29    # 0.28f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/high16 v23, 0x3f000000    # 0.5f

    .line 85
    .line 86
    const v24, -0x419eb852    # -0.22f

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
    const/4 v4, 0x0

    .line 95
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v25, -0x41000000    # -0.5f

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const v22, -0x4170a3d7    # -0.28f

    .line 103
    .line 104
    .line 105
    const v23, -0x419eb852    # -0.22f

    .line 106
    .line 107
    .line 108
    const/high16 v24, -0x41000000    # -0.5f

    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v4, -0x40800000    # -1.0f

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v26, 0x3f000000    # 0.5f

    .line 119
    .line 120
    const v21, -0x4170a3d7    # -0.28f

    .line 121
    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const/high16 v23, -0x41000000    # -0.5f

    .line 126
    .line 127
    const v24, 0x3e6147ae    # 0.22f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v25, 0x41380000    # 11.5f

    .line 138
    .line 139
    const/high16 v26, 0x41880000    # 17.0f

    .line 140
    .line 141
    const/high16 v21, 0x41300000    # 11.0f

    .line 142
    .line 143
    const v22, 0x41863d71    # 16.78f

    .line 144
    .line 145
    .line 146
    const v23, 0x4133851f    # 11.22f

    .line 147
    .line 148
    .line 149
    const/high16 v24, 0x41880000    # 17.0f

    .line 150
    .line 151
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/16 v16, 0x3800

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/high16 v8, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/high16 v9, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const/high16 v12, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const-string v4, ""

    .line 176
    .line 177
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    const v2, 0x413851ec    # 11.52f

    .line 203
    .line 204
    .line 205
    const v4, 0x4130f5c3    # 11.06f

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    const v25, -0x40451eb8    # -1.46f

    .line 213
    .line 214
    .line 215
    const v26, 0x3fb851ec    # 1.44f

    .line 216
    .line 217
    .line 218
    const v21, -0x40ca3d71    # -0.71f

    .line 219
    .line 220
    .line 221
    const v22, 0x3e23d70a    # 0.16f

    .line 222
    .line 223
    .line 224
    const v23, -0x405ae148    # -1.29f

    .line 225
    .line 226
    .line 227
    const v24, 0x3f3d70a4    # 0.74f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v25, 0x3f70a3d7    # 0.94f

    .line 234
    .line 235
    .line 236
    const v26, 0x400e147b    # 2.22f

    .line 237
    .line 238
    .line 239
    const v21, -0x41947ae1    # -0.23f

    .line 240
    .line 241
    .line 242
    const v22, 0x3f70a3d7    # 0.94f

    .line 243
    .line 244
    .line 245
    const v23, 0x3e570a3d    # 0.21f

    .line 246
    .line 247
    .line 248
    const v24, 0x3fe66666    # 1.8f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    move-object/from16 v2, v20

    .line 255
    .line 256
    const v4, 0x3f07ae14    # 0.53f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v25, 0x3e800000    # 0.25f

    .line 263
    .line 264
    const/high16 v26, 0x3e800000    # 0.25f

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const v22, 0x3e0f5c29    # 0.14f

    .line 269
    .line 270
    .line 271
    const v23, 0x3de147ae    # 0.11f

    .line 272
    .line 273
    .line 274
    const/high16 v24, 0x3e800000    # 0.25f

    .line 275
    .line 276
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 280
    .line 281
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v26, -0x41800000    # -0.25f

    .line 285
    .line 286
    const v21, 0x3e0f5c29    # 0.14f

    .line 287
    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    const/high16 v23, 0x3e800000    # 0.25f

    .line 292
    .line 293
    const v24, -0x421eb852    # -0.11f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v4, -0x40f851ec    # -0.53f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v25, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const v26, -0x4023d70a    # -1.72f

    .line 308
    .line 309
    .line 310
    const v21, 0x3f19999a    # 0.6f

    .line 311
    .line 312
    .line 313
    const v22, -0x414ccccd    # -0.35f

    .line 314
    .line 315
    .line 316
    const/high16 v23, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const v24, -0x40851eb8    # -0.98f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v25, 0x413851ec    # 11.52f

    .line 325
    .line 326
    .line 327
    const v26, 0x4130f5c3    # 11.06f

    .line 328
    .line 329
    .line 330
    const/high16 v21, 0x41600000    # 14.0f

    .line 331
    .line 332
    const v22, 0x413bd70a    # 11.74f

    .line 333
    .line 334
    .line 335
    const v23, 0x414d47ae    # 12.83f

    .line 336
    .line 337
    .line 338
    const/high16 v24, 0x412c0000    # 10.75f

    .line 339
    .line 340
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const/high16 v6, 0x3f800000    # 1.0f

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    const-string v4, ""

    .line 354
    .line 355
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 356
    .line 357
    .line 358
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    const/4 v2, 0x0

    .line 369
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    const v2, 0x3f8147ae    # 1.01f

    .line 381
    .line 382
    .line 383
    const/high16 v4, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/high16 v6, 0x40c00000    # 6.0f

    .line 386
    .line 387
    const/high16 v7, 0x41900000    # 18.0f

    .line 388
    .line 389
    invoke-static {v7, v2, v6, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    move-result-object v20

    .line 393
    const/high16 v25, 0x40800000    # 4.0f

    .line 394
    .line 395
    const/high16 v26, 0x40400000    # 3.0f

    .line 396
    .line 397
    const v21, 0x409ccccd    # 4.9f

    .line 398
    .line 399
    .line 400
    const/high16 v22, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const/high16 v23, 0x40800000    # 4.0f

    .line 403
    .line 404
    const v24, 0x3ff33333    # 1.9f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    move-object/from16 v2, v20

    .line 411
    .line 412
    const/high16 v4, 0x41900000    # 18.0f

    .line 413
    .line 414
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v25, 0x40000000    # 2.0f

    .line 418
    .line 419
    const/high16 v26, 0x40000000    # 2.0f

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const v22, 0x3f8ccccd    # 1.1f

    .line 424
    .line 425
    .line 426
    const v23, 0x3f666666    # 0.9f

    .line 427
    .line 428
    .line 429
    const/high16 v24, 0x40000000    # 2.0f

    .line 430
    .line 431
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v4, 0x41400000    # 12.0f

    .line 435
    .line 436
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v26, -0x40000000    # -2.0f

    .line 440
    .line 441
    const v21, 0x3f8ccccd    # 1.1f

    .line 442
    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/high16 v23, 0x40000000    # 2.0f

    .line 447
    .line 448
    const v24, -0x4099999a    # -0.9f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v4, 0x40400000    # 3.0f

    .line 455
    .line 456
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const/high16 v25, 0x41900000    # 18.0f

    .line 460
    .line 461
    const v26, 0x3f8147ae    # 1.01f

    .line 462
    .line 463
    .line 464
    const/high16 v21, 0x41a00000    # 20.0f

    .line 465
    .line 466
    const v22, 0x3ff33333    # 1.9f

    .line 467
    .line 468
    .line 469
    const v23, 0x4198cccd    # 19.1f

    .line 470
    .line 471
    .line 472
    const v24, 0x3f8147ae    # 1.01f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v4, 0x40c00000    # 6.0f

    .line 479
    .line 480
    const/high16 v6, 0x41900000    # 18.0f

    .line 481
    .line 482
    invoke-static {v2, v6, v6, v4, v4}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 483
    .line 484
    .line 485
    const/high16 v4, 0x41400000    # 12.0f

    .line 486
    .line 487
    invoke-static {v2, v4, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/high16 v6, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/4 v7, 0x0

    .line 494
    const-string v4, ""

    .line 495
    .line 496
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 497
    .line 498
    .line 499
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 504
    .line 505
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 506
    .line 507
    .line 508
    move-result-wide v6

    .line 509
    const/4 v2, 0x0

    .line 510
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    const v2, 0x417547ae    # 15.33f

    .line 522
    .line 523
    .line 524
    const v4, 0x417451ec    # 15.27f

    .line 525
    .line 526
    .line 527
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    move-result-object v20

    .line 531
    const v25, 0x3f9ae148    # 1.21f

    .line 532
    .line 533
    .line 534
    const v26, -0x41b33333    # -0.2f

    .line 535
    .line 536
    .line 537
    const v21, 0x3eb851ec    # 0.36f

    .line 538
    .line 539
    .line 540
    const v22, 0x3eb851ec    # 0.36f

    .line 541
    .line 542
    .line 543
    const v23, 0x3f7d70a4    # 0.99f

    .line 544
    .line 545
    .line 546
    const v24, 0x3e851eb8    # 0.26f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/high16 v25, 0x41880000    # 17.0f

    .line 553
    .line 554
    const/high16 v26, 0x41500000    # 13.0f

    .line 555
    .line 556
    const v21, 0x4186a3d7    # 16.83f

    .line 557
    .line 558
    .line 559
    const v22, 0x41670a3d    # 14.44f

    .line 560
    .line 561
    .line 562
    const/high16 v23, 0x41880000    # 17.0f

    .line 563
    .line 564
    const v24, 0x415bd70a    # 13.74f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    move-object/from16 v2, v20

    .line 571
    .line 572
    const v4, -0x41147ae1    # -0.46f

    .line 573
    .line 574
    .line 575
    const v6, -0x3ffb851f    # -2.07f

    .line 576
    .line 577
    .line 578
    const v7, -0x4047ae14    # -1.44f

    .line 579
    .line 580
    .line 581
    const v8, -0x41d1eb85    # -0.17f

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v8, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v25, -0x40651eb8    # -1.21f

    .line 588
    .line 589
    .line 590
    const v26, -0x41b33333    # -0.2f

    .line 591
    .line 592
    .line 593
    const v21, -0x419eb852    # -0.22f

    .line 594
    .line 595
    .line 596
    const v22, -0x410f5c29    # -0.47f

    .line 597
    .line 598
    .line 599
    const v23, -0x40a8f5c3    # -0.84f

    .line 600
    .line 601
    .line 602
    const v24, -0x40ee147b    # -0.57f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/4 v4, 0x0

    .line 609
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v25, -0x41e66666    # -0.15f

    .line 613
    .line 614
    .line 615
    const v26, 0x3f570a3d    # 0.84f

    .line 616
    .line 617
    .line 618
    const v22, 0x3e6147ae    # 0.22f

    .line 619
    .line 620
    .line 621
    const v23, -0x4170a3d7    # -0.28f

    .line 622
    .line 623
    .line 624
    const v24, 0x3f0f5c29    # 0.56f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v25, 0x3e9eb852    # 0.31f

    .line 631
    .line 632
    .line 633
    const v26, 0x3fb70a3d    # 1.43f

    .line 634
    .line 635
    .line 636
    const v21, 0x3e4ccccd    # 0.2f

    .line 637
    .line 638
    .line 639
    const v22, 0x3ee147ae    # 0.44f

    .line 640
    .line 641
    .line 642
    const v23, 0x3e9eb852    # 0.31f

    .line 643
    .line 644
    .line 645
    const v24, 0x3f6b851f    # 0.92f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v4, -0x416147ae    # -0.31f

    .line 652
    .line 653
    .line 654
    const v6, 0x3fb70a3d    # 1.43f

    .line 655
    .line 656
    .line 657
    const v7, -0x421eb852    # -0.11f

    .line 658
    .line 659
    .line 660
    const v8, 0x3f7d70a4    # 0.99f

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v25, 0x417547ae    # 15.33f

    .line 667
    .line 668
    .line 669
    const v26, 0x417451ec    # 15.27f

    .line 670
    .line 671
    .line 672
    const v21, 0x4170f5c3    # 15.06f

    .line 673
    .line 674
    .line 675
    const v22, 0x416b851f    # 14.72f

    .line 676
    .line 677
    .line 678
    const v23, 0x4171c28f    # 15.11f

    .line 679
    .line 680
    .line 681
    const v24, 0x4170cccd    # 15.05f

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v4, 0x417547ae    # 15.33f

    .line 688
    .line 689
    .line 690
    const v6, 0x417451ec    # 15.27f

    .line 691
    .line 692
    .line 693
    invoke-static {v2, v4, v6}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    const/high16 v6, 0x3f800000    # 1.0f

    .line 698
    .line 699
    const/high16 v8, 0x3f800000    # 1.0f

    .line 700
    .line 701
    const/4 v7, 0x0

    .line 702
    const-string v4, ""

    .line 703
    .line 704
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 705
    .line 706
    .line 707
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 712
    .line 713
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 714
    .line 715
    .line 716
    move-result-wide v6

    .line 717
    const/4 v0, 0x0

    .line 718
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 722
    .line 723
    .line 724
    move-result v10

    .line 725
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    const v0, 0x410ab852    # 8.67f

    .line 730
    .line 731
    .line 732
    const v2, 0x417451ec    # 15.27f

    .line 733
    .line 734
    .line 735
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    const v17, 0x3e19999a    # 0.15f

    .line 740
    .line 741
    .line 742
    const v18, -0x40a8f5c3    # -0.84f

    .line 743
    .line 744
    .line 745
    const v13, 0x3e6147ae    # 0.22f

    .line 746
    .line 747
    .line 748
    const v14, -0x419eb852    # -0.22f

    .line 749
    .line 750
    .line 751
    const v15, 0x3e8f5c29    # 0.28f

    .line 752
    .line 753
    .line 754
    const v16, -0x40f0a3d7    # -0.56f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const/high16 v17, 0x41080000    # 8.5f

    .line 761
    .line 762
    const/high16 v18, 0x41500000    # 13.0f

    .line 763
    .line 764
    const v13, 0x4109c28f    # 8.61f

    .line 765
    .line 766
    .line 767
    const v14, 0x415fd70a    # 13.99f

    .line 768
    .line 769
    .line 770
    const/high16 v15, 0x41080000    # 8.5f

    .line 771
    .line 772
    const v16, 0x415828f6    # 13.51f

    .line 773
    .line 774
    .line 775
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const/high16 v17, 0x40600000    # 3.5f

    .line 779
    .line 780
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 781
    .line 782
    const/4 v13, 0x0

    .line 783
    const v14, -0x4008f5c3    # -1.93f

    .line 784
    .line 785
    .line 786
    const v15, 0x3fc8f5c3    # 1.57f

    .line 787
    .line 788
    .line 789
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 790
    .line 791
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    const v0, 0x3f30a3d7    # 0.69f

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    const v17, 0x3ed70a3d    # 0.42f

    .line 801
    .line 802
    .line 803
    const v18, 0x3e428f5c    # 0.19f

    .line 804
    .line 805
    .line 806
    const v14, 0x3e6147ae    # 0.22f

    .line 807
    .line 808
    .line 809
    const/high16 v15, 0x3e800000    # 0.25f

    .line 810
    .line 811
    const v16, 0x3ea8f5c3    # 0.33f

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const v0, 0x3fcf5c29    # 1.62f

    .line 818
    .line 819
    .line 820
    const v2, -0x4047ae14    # -1.44f

    .line 821
    .line 822
    .line 823
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 824
    .line 825
    .line 826
    const/16 v17, 0x0

    .line 827
    .line 828
    const v18, -0x41428f5c    # -0.37f

    .line 829
    .line 830
    .line 831
    const v13, 0x3de147ae    # 0.11f

    .line 832
    .line 833
    .line 834
    const v14, -0x42333333    # -0.1f

    .line 835
    .line 836
    .line 837
    const v15, 0x3de147ae    # 0.11f

    .line 838
    .line 839
    .line 840
    const v16, -0x4175c28f    # -0.27f

    .line 841
    .line 842
    .line 843
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 844
    .line 845
    .line 846
    const v0, -0x4030a3d7    # -1.62f

    .line 847
    .line 848
    .line 849
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 850
    .line 851
    .line 852
    const/high16 v17, 0x41400000    # 12.0f

    .line 853
    .line 854
    const v18, 0x40e9eb85    # 7.31f

    .line 855
    .line 856
    .line 857
    const/high16 v13, 0x41440000    # 12.25f

    .line 858
    .line 859
    const v14, 0x40df5c29    # 6.98f

    .line 860
    .line 861
    .line 862
    const/high16 v15, 0x41400000    # 12.0f

    .line 863
    .line 864
    const v16, 0x40e2e148    # 7.09f

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    const/high16 v0, 0x41000000    # 8.0f

    .line 871
    .line 872
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const/high16 v17, -0x3f600000    # -5.0f

    .line 876
    .line 877
    const/high16 v18, 0x40a00000    # 5.0f

    .line 878
    .line 879
    const v13, -0x3fcf5c29    # -2.76f

    .line 880
    .line 881
    .line 882
    const/4 v14, 0x0

    .line 883
    const/high16 v15, -0x3f600000    # -5.0f

    .line 884
    .line 885
    const v16, 0x400f5c29    # 2.24f

    .line 886
    .line 887
    .line 888
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    const v17, 0x3eeb851f    # 0.46f

    .line 892
    .line 893
    .line 894
    const v18, 0x40047ae1    # 2.07f

    .line 895
    .line 896
    .line 897
    const/4 v13, 0x0

    .line 898
    const v14, 0x3f3d70a4    # 0.74f

    .line 899
    .line 900
    .line 901
    const v15, 0x3e2e147b    # 0.17f

    .line 902
    .line 903
    .line 904
    const v16, 0x3fb851ec    # 1.44f

    .line 905
    .line 906
    .line 907
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 908
    .line 909
    .line 910
    const v17, 0x410ab852    # 8.67f

    .line 911
    .line 912
    .line 913
    const v18, 0x417451ec    # 15.27f

    .line 914
    .line 915
    .line 916
    const v13, 0x40f5c28f    # 7.68f

    .line 917
    .line 918
    .line 919
    const v14, 0x4178a3d7    # 15.54f

    .line 920
    .line 921
    .line 922
    const v15, 0x4104cccd    # 8.3f

    .line 923
    .line 924
    .line 925
    const v16, 0x417a3d71    # 15.64f

    .line 926
    .line 927
    .line 928
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 929
    .line 930
    .line 931
    const v0, 0x410ab852    # 8.67f

    .line 932
    .line 933
    .line 934
    const v2, 0x417451ec    # 15.27f

    .line 935
    .line 936
    .line 937
    invoke-static {v12, v0, v2}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    const/16 v16, 0x3800

    .line 942
    .line 943
    const/16 v17, 0x0

    .line 944
    .line 945
    const/high16 v6, 0x3f800000    # 1.0f

    .line 946
    .line 947
    const/4 v7, 0x0

    .line 948
    const/high16 v12, 0x3f800000    # 1.0f

    .line 949
    .line 950
    const/4 v13, 0x0

    .line 951
    const/4 v14, 0x0

    .line 952
    const/4 v15, 0x0

    .line 953
    const-string v4, ""

    .line 954
    .line 955
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    sput-object v0, Landroidx/compose/material/icons/rounded/OnDeviceTrainingKt;->_onDeviceTraining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 964
    .line 965
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    return-object v0
.end method
