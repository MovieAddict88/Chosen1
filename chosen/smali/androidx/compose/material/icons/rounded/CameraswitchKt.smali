.class public final Landroidx/compose/material/icons/rounded/CameraswitchKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cameraswitch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCameraswitch(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CameraswitchKt;->_cameraswitch:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Cameraswitch"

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
    const/high16 v4, 0x40e00000    # 7.0f

    .line 68
    .line 69
    const/high16 v6, -0x40800000    # -1.0f

    .line 70
    .line 71
    invoke-static {v2, v4, v6, v6, v6}, Lm/b;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v4, -0x3f800000    # -4.0f

    .line 76
    .line 77
    const/high16 v6, 0x41000000    # 8.0f

    .line 78
    .line 79
    const/high16 v7, 0x41100000    # 9.0f

    .line 80
    .line 81
    const/high16 v8, 0x40e00000    # 7.0f

    .line 82
    .line 83
    invoke-static {v2, v4, v7, v8, v6}, Ln/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v25, 0x40c00000    # 6.0f

    .line 87
    .line 88
    const/high16 v26, 0x41100000    # 9.0f

    .line 89
    .line 90
    const v21, 0x40dccccd    # 6.9f

    .line 91
    .line 92
    .line 93
    const/high16 v22, 0x40e00000    # 7.0f

    .line 94
    .line 95
    const/high16 v23, 0x40c00000    # 6.0f

    .line 96
    .line 97
    const v24, 0x40fccccd    # 7.9f

    .line 98
    .line 99
    .line 100
    move-object/from16 v20, v2

    .line 101
    .line 102
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/high16 v4, 0x40c00000    # 6.0f

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v25, 0x40000000    # 2.0f

    .line 111
    .line 112
    const/high16 v26, 0x40000000    # 2.0f

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const v22, 0x3f8ccccd    # 1.1f

    .line 117
    .line 118
    .line 119
    const v23, 0x3f666666    # 0.9f

    .line 120
    .line 121
    .line 122
    const/high16 v24, 0x40000000    # 2.0f

    .line 123
    .line 124
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v4, 0x41000000    # 8.0f

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v26, -0x40000000    # -2.0f

    .line 133
    .line 134
    const v21, 0x3f8ccccd    # 1.1f

    .line 135
    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/high16 v23, 0x40000000    # 2.0f

    .line 140
    .line 141
    const v24, -0x4099999a    # -0.9f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v4, 0x41100000    # 9.0f

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v25, 0x41800000    # 16.0f

    .line 153
    .line 154
    const/high16 v26, 0x40e00000    # 7.0f

    .line 155
    .line 156
    const/high16 v21, 0x41900000    # 18.0f

    .line 157
    .line 158
    const v22, 0x40fccccd    # 7.9f

    .line 159
    .line 160
    .line 161
    const v23, 0x4188cccd    # 17.1f

    .line 162
    .line 163
    .line 164
    const/high16 v24, 0x40e00000    # 7.0f

    .line 165
    .line 166
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v4, 0x41400000    # 12.0f

    .line 173
    .line 174
    const/high16 v6, 0x41600000    # 14.0f

    .line 175
    .line 176
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v25, -0x40000000    # -2.0f

    .line 180
    .line 181
    const/high16 v26, -0x40000000    # -2.0f

    .line 182
    .line 183
    const v21, -0x40733333    # -1.1f

    .line 184
    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/high16 v23, -0x40000000    # -2.0f

    .line 189
    .line 190
    const v24, -0x4099999a    # -0.9f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v25, 0x40000000    # 2.0f

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const v22, -0x40733333    # -1.1f

    .line 201
    .line 202
    .line 203
    const v23, 0x3f666666    # 0.9f

    .line 204
    .line 205
    .line 206
    const/high16 v24, -0x40000000    # -2.0f

    .line 207
    .line 208
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v4, 0x3f666666    # 0.9f

    .line 212
    .line 213
    .line 214
    const/high16 v6, 0x40000000    # 2.0f

    .line 215
    .line 216
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v25, 0x41400000    # 12.0f

    .line 220
    .line 221
    const/high16 v26, 0x41600000    # 14.0f

    .line 222
    .line 223
    const/high16 v21, 0x41600000    # 14.0f

    .line 224
    .line 225
    const v22, 0x4151999a    # 13.1f

    .line 226
    .line 227
    .line 228
    const v23, 0x4151999a    # 13.1f

    .line 229
    .line 230
    .line 231
    const/high16 v24, 0x41600000    # 14.0f

    .line 232
    .line 233
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const/16 v16, 0x3800

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/high16 v6, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const/high16 v8, 0x3f800000    # 1.0f

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    const/high16 v9, 0x3f800000    # 1.0f

    .line 253
    .line 254
    const/high16 v12, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    const-string v4, ""

    .line 260
    .line 261
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 262
    .line 263
    .line 264
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    const v2, 0x41173333    # 9.45f

    .line 287
    .line 288
    .line 289
    const v4, 0x3e8f5c29    # 0.28f

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    move-result-object v20

    .line 296
    const v25, 0x41130a3d    # 9.19f

    .line 297
    .line 298
    .line 299
    const v26, 0x3f8f5c29    # 1.12f

    .line 300
    .line 301
    .line 302
    const v21, 0x4110cccd    # 9.05f

    .line 303
    .line 304
    .line 305
    const v22, 0x3eb851ec    # 0.36f

    .line 306
    .line 307
    .line 308
    const v23, 0x410e6666    # 8.9f

    .line 309
    .line 310
    .line 311
    const v24, 0x3f570a3d    # 0.84f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    move-object/from16 v2, v20

    .line 318
    .line 319
    const v4, 0x4040a3d7    # 3.01f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v25, 0x3f59999a    # 0.85f

    .line 326
    .line 327
    .line 328
    const v26, -0x414ccccd    # -0.35f

    .line 329
    .line 330
    .line 331
    const v21, 0x3ea3d70a    # 0.32f

    .line 332
    .line 333
    .line 334
    const v22, 0x3e9eb852    # 0.31f

    .line 335
    .line 336
    .line 337
    const v23, 0x3f59999a    # 0.85f

    .line 338
    .line 339
    .line 340
    const v24, 0x3db851ec    # 0.09f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v4, 0x40028f5c    # 2.04f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v25, 0x410d70a4    # 8.84f

    .line 353
    .line 354
    .line 355
    const v26, 0x4102b852    # 8.17f

    .line 356
    .line 357
    .line 358
    const v21, 0x408e6666    # 4.45f

    .line 359
    .line 360
    .line 361
    const v22, 0x3ee147ae    # 0.44f

    .line 362
    .line 363
    .line 364
    const v23, 0x4100f5c3    # 8.06f

    .line 365
    .line 366
    .line 367
    const v24, 0x40747ae1    # 3.82f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v25, 0x3f7851ec    # 0.97f

    .line 374
    .line 375
    .line 376
    const v26, 0x3f47ae14    # 0.78f

    .line 377
    .line 378
    .line 379
    const v21, 0x3da3d70a    # 0.08f

    .line 380
    .line 381
    .line 382
    const v22, 0x3eeb851f    # 0.46f

    .line 383
    .line 384
    .line 385
    const/high16 v23, 0x3f000000    # 0.5f

    .line 386
    .line 387
    const v24, 0x3f47ae14    # 0.78f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v25, 0x3f7ae148    # 0.98f

    .line 394
    .line 395
    .line 396
    const v26, -0x4068f5c3    # -1.18f

    .line 397
    .line 398
    .line 399
    const v21, 0x3f1eb852    # 0.62f

    .line 400
    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const v23, 0x3f8b851f    # 1.09f

    .line 405
    .line 406
    .line 407
    const v24, -0x40ee147b    # -0.57f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v25, 0x41173333    # 9.45f

    .line 414
    .line 415
    .line 416
    const v26, 0x3e8f5c29    # 0.28f

    .line 417
    .line 418
    .line 419
    const v21, 0x41b4e148    # 22.61f

    .line 420
    .line 421
    .line 422
    const v22, 0x4038f5c3    # 2.89f

    .line 423
    .line 424
    .line 425
    const v23, 0x417ca3d7    # 15.79f

    .line 426
    .line 427
    .line 428
    const v24, -0x4070a3d7    # -1.12f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const/high16 v6, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const-string v4, ""

    .line 445
    .line 446
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 447
    .line 448
    .line 449
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 456
    .line 457
    .line 458
    move-result-wide v6

    .line 459
    const/4 v0, 0x0

    .line 460
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    const v0, 0x419ef5c3    # 19.87f

    .line 472
    .line 473
    .line 474
    const v2, 0x413ccccd    # 11.8f

    .line 475
    .line 476
    .line 477
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    const v17, -0x40a66666    # -0.85f

    .line 482
    .line 483
    .line 484
    const v18, 0x3eb33333    # 0.35f

    .line 485
    .line 486
    .line 487
    const v13, -0x415c28f6    # -0.32f

    .line 488
    .line 489
    .line 490
    const v14, -0x415c28f6    # -0.32f

    .line 491
    .line 492
    .line 493
    const v15, -0x40a66666    # -0.85f

    .line 494
    .line 495
    .line 496
    const v16, -0x4247ae14    # -0.09f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v0, 0x3fdeb852    # 1.74f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, -0x3ef28f5c    # -8.84f

    .line 509
    .line 510
    .line 511
    const v18, -0x3efd47ae    # -8.17f

    .line 512
    .line 513
    .line 514
    const v13, -0x3f71999a    # -4.45f

    .line 515
    .line 516
    .line 517
    const v14, -0x411eb852    # -0.44f

    .line 518
    .line 519
    .line 520
    const v15, -0x3eff0a3d    # -8.06f

    .line 521
    .line 522
    .line 523
    const v16, -0x3f8b851f    # -3.82f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v17, -0x4087ae14    # -0.97f

    .line 530
    .line 531
    .line 532
    const v18, -0x40b851ec    # -0.78f

    .line 533
    .line 534
    .line 535
    const v13, -0x425c28f6    # -0.08f

    .line 536
    .line 537
    .line 538
    const v14, -0x41147ae1    # -0.46f

    .line 539
    .line 540
    .line 541
    const/high16 v15, -0x41000000    # -0.5f

    .line 542
    .line 543
    const v16, -0x40b851ec    # -0.78f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v17, -0x40851eb8    # -0.98f

    .line 550
    .line 551
    .line 552
    const v18, 0x3f970a3d    # 1.18f

    .line 553
    .line 554
    .line 555
    const v13, -0x40e147ae    # -0.62f

    .line 556
    .line 557
    .line 558
    const/4 v14, 0x0

    .line 559
    const v15, -0x40747ae1    # -1.09f

    .line 560
    .line 561
    .line 562
    const v16, 0x3f11eb85    # 0.57f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v17, 0x41666666    # 14.4f

    .line 569
    .line 570
    .line 571
    const v18, 0x41187ae1    # 9.53f

    .line 572
    .line 573
    .line 574
    const v13, 0x3f9eb852    # 1.24f

    .line 575
    .line 576
    .line 577
    const v14, 0x40dd70a4    # 6.92f

    .line 578
    .line 579
    .line 580
    const v15, 0x4100f5c3    # 8.06f

    .line 581
    .line 582
    .line 583
    const v16, 0x412ee148    # 10.93f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v17, 0x3e851eb8    # 0.26f

    .line 590
    .line 591
    .line 592
    const v18, -0x40a66666    # -0.85f

    .line 593
    .line 594
    .line 595
    const v13, 0x3ec7ae14    # 0.39f

    .line 596
    .line 597
    .line 598
    const v14, -0x4247ae14    # -0.09f

    .line 599
    .line 600
    .line 601
    const v15, 0x3f0ccccd    # 0.55f

    .line 602
    .line 603
    .line 604
    const v16, -0x40f0a3d7    # -0.56f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v0, 0x419ef5c3    # 19.87f

    .line 611
    .line 612
    .line 613
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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
    const/4 v7, 0x0

    .line 624
    const/high16 v12, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/4 v13, 0x0

    .line 627
    const/4 v14, 0x0

    .line 628
    const/4 v15, 0x0

    .line 629
    const-string v4, ""

    .line 630
    .line 631
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sput-object v0, Landroidx/compose/material/icons/rounded/CameraswitchKt;->_cameraswitch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 640
    .line 641
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    return-object v0
.end method
