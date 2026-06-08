.class public final Landroidx/compose/material/icons/twotone/CloudKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cloud:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCloud(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CloudKt;->_cloud:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Cloud"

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
    const v2, 0x4140a3d7    # 12.04f

    .line 66
    .line 67
    .line 68
    const v4, -0x403c28f6    # -1.53f

    .line 69
    .line 70
    .line 71
    const v6, -0x421eb852    # -0.11f

    .line 72
    .line 73
    .line 74
    const v7, 0x4199ae14    # 19.21f

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v4, -0x41666666    # -0.3f

    .line 82
    .line 83
    .line 84
    const/high16 v6, -0x40400000    # -1.5f

    .line 85
    .line 86
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v25, 0x41400000    # 12.0f

    .line 90
    .line 91
    const/high16 v26, 0x40c00000    # 6.0f

    .line 92
    .line 93
    const v21, 0x41870a3d    # 16.88f

    .line 94
    .line 95
    .line 96
    const v22, 0x40fb851f    # 7.86f

    .line 97
    .line 98
    .line 99
    const v23, 0x4169eb85    # 14.62f

    .line 100
    .line 101
    .line 102
    const/high16 v24, 0x40c00000    # 6.0f

    .line 103
    .line 104
    move-object/from16 v20, v2

    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v25, 0x40e3d70a    # 7.12f

    .line 110
    .line 111
    .line 112
    const v26, 0x410f5c29    # 8.96f

    .line 113
    .line 114
    .line 115
    const v21, 0x411f0a3d    # 9.94f

    .line 116
    .line 117
    .line 118
    const/high16 v22, 0x40c00000    # 6.0f

    .line 119
    .line 120
    const v23, 0x410147ae    # 8.08f

    .line 121
    .line 122
    .line 123
    const v24, 0x40e47ae1    # 7.14f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v4, -0x41000000    # -0.5f

    .line 130
    .line 131
    const v6, 0x3f733333    # 0.95f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v4, -0x40770a3d    # -1.07f

    .line 138
    .line 139
    .line 140
    const v6, 0x3de147ae    # 0.11f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v25, 0x40000000    # 2.0f

    .line 147
    .line 148
    const/high16 v26, 0x41600000    # 14.0f

    .line 149
    .line 150
    const v21, 0x4061eb85    # 3.53f

    .line 151
    .line 152
    .line 153
    const v22, 0x4123d70a    # 10.24f

    .line 154
    .line 155
    .line 156
    const/high16 v23, 0x40000000    # 2.0f

    .line 157
    .line 158
    const v24, 0x413f3333    # 11.95f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v25, 0x40800000    # 4.0f

    .line 165
    .line 166
    const/high16 v26, 0x40800000    # 4.0f

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const v22, 0x400d70a4    # 2.21f

    .line 171
    .line 172
    .line 173
    const v23, 0x3fe51eb8    # 1.79f

    .line 174
    .line 175
    .line 176
    const/high16 v24, 0x40800000    # 4.0f

    .line 177
    .line 178
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v4, 0x41500000    # 13.0f

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v25, 0x40400000    # 3.0f

    .line 187
    .line 188
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 189
    .line 190
    const v21, 0x3fd33333    # 1.65f

    .line 191
    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/high16 v23, 0x40400000    # 3.0f

    .line 196
    .line 197
    const v24, -0x40533333    # -1.35f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v25, -0x3fcd70a4    # -2.79f

    .line 204
    .line 205
    .line 206
    const v26, -0x3fc28f5c    # -2.96f

    .line 207
    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const v22, -0x4039999a    # -1.55f

    .line 212
    .line 213
    .line 214
    const v23, -0x4063d70a    # -1.22f

    .line 215
    .line 216
    .line 217
    const v24, -0x3fc8f5c3    # -2.86f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/16 v16, 0x3800

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const v6, 0x3e99999a    # 0.3f

    .line 235
    .line 236
    .line 237
    const v8, 0x3e99999a    # 0.3f

    .line 238
    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/high16 v9, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/high16 v12, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    const/4 v15, 0x0

    .line 248
    const-string v4, ""

    .line 249
    .line 250
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 258
    .line 259
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    const/4 v0, 0x0

    .line 264
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    const v0, 0x419acccd    # 19.35f

    .line 276
    .line 277
    .line 278
    const v2, 0x4120a3d7    # 10.04f

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    const/high16 v17, 0x41400000    # 12.0f

    .line 286
    .line 287
    const/high16 v18, 0x40800000    # 4.0f

    .line 288
    .line 289
    const v13, 0x41955c29    # 18.67f

    .line 290
    .line 291
    .line 292
    const v14, 0x40d2e148    # 6.59f

    .line 293
    .line 294
    .line 295
    const v15, 0x417a3d71    # 15.64f

    .line 296
    .line 297
    .line 298
    const/high16 v16, 0x40800000    # 4.0f

    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v17, 0x40ab3333    # 5.35f

    .line 304
    .line 305
    .line 306
    const v18, 0x4100a3d7    # 8.04f

    .line 307
    .line 308
    .line 309
    const v13, 0x4111c28f    # 9.11f

    .line 310
    .line 311
    .line 312
    const/high16 v14, 0x40800000    # 4.0f

    .line 313
    .line 314
    const v15, 0x40d33333    # 6.6f

    .line 315
    .line 316
    .line 317
    const v16, 0x40b47ae1    # 5.64f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const/high16 v18, 0x41600000    # 14.0f

    .line 326
    .line 327
    const v13, 0x4015c28f    # 2.34f

    .line 328
    .line 329
    .line 330
    const v14, 0x4105c28f    # 8.36f

    .line 331
    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    const v16, 0x412e8f5c    # 10.91f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/high16 v17, 0x40c00000    # 6.0f

    .line 341
    .line 342
    const/high16 v18, 0x40c00000    # 6.0f

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    const v14, 0x4053d70a    # 3.31f

    .line 346
    .line 347
    .line 348
    const v15, 0x402c28f6    # 2.69f

    .line 349
    .line 350
    .line 351
    const/high16 v16, 0x40c00000    # 6.0f

    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0x41500000    # 13.0f

    .line 357
    .line 358
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v17, 0x40a00000    # 5.0f

    .line 362
    .line 363
    const/high16 v18, -0x3f600000    # -5.0f

    .line 364
    .line 365
    const v13, 0x4030a3d7    # 2.76f

    .line 366
    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    const/high16 v15, 0x40a00000    # 5.0f

    .line 370
    .line 371
    const v16, -0x3ff0a3d7    # -2.24f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v17, -0x3f6b3333    # -4.65f

    .line 378
    .line 379
    .line 380
    const v18, -0x3f6147ae    # -4.96f

    .line 381
    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    const v14, -0x3fd70a3d    # -2.64f

    .line 385
    .line 386
    .line 387
    const v15, -0x3ffccccd    # -2.05f

    .line 388
    .line 389
    .line 390
    const v16, -0x3f670a3d    # -4.78f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v0, 0x41900000    # 18.0f

    .line 397
    .line 398
    const/high16 v2, 0x40c00000    # 6.0f

    .line 399
    .line 400
    const/high16 v4, 0x41980000    # 19.0f

    .line 401
    .line 402
    invoke-static {v12, v4, v0, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 403
    .line 404
    .line 405
    const/high16 v17, -0x3f800000    # -4.0f

    .line 406
    .line 407
    const/high16 v18, -0x3f800000    # -4.0f

    .line 408
    .line 409
    const v13, -0x3ff28f5c    # -2.21f

    .line 410
    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    const/high16 v15, -0x3f800000    # -4.0f

    .line 414
    .line 415
    const v16, -0x401ae148    # -1.79f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v17, 0x4063d70a    # 3.56f

    .line 422
    .line 423
    .line 424
    const v18, -0x3f81eb85    # -3.97f

    .line 425
    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    const v14, -0x3ffccccd    # -2.05f

    .line 429
    .line 430
    .line 431
    const v15, 0x3fc3d70a    # 1.53f

    .line 432
    .line 433
    .line 434
    const v16, -0x3f8f5c29    # -3.76f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, 0x3f88f5c3    # 1.07f

    .line 441
    .line 442
    .line 443
    const v2, -0x421eb852    # -0.11f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x3f000000    # 0.5f

    .line 450
    .line 451
    const v2, -0x408ccccd    # -0.95f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v17, 0x41400000    # 12.0f

    .line 458
    .line 459
    const/high16 v18, 0x40c00000    # 6.0f

    .line 460
    .line 461
    const v13, 0x410147ae    # 8.08f

    .line 462
    .line 463
    .line 464
    const v14, 0x40e47ae1    # 7.14f

    .line 465
    .line 466
    .line 467
    const v15, 0x411f0a3d    # 9.94f

    .line 468
    .line 469
    .line 470
    const/high16 v16, 0x40c00000    # 6.0f

    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v17, 0x40ac7ae1    # 5.39f

    .line 476
    .line 477
    .line 478
    const v18, 0x408dc28f    # 4.43f

    .line 479
    .line 480
    .line 481
    const v13, 0x4027ae14    # 2.62f

    .line 482
    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    const v15, 0x409c28f6    # 4.88f

    .line 486
    .line 487
    .line 488
    const v16, 0x3fee147b    # 1.86f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x3e99999a    # 0.3f

    .line 495
    .line 496
    .line 497
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 498
    .line 499
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v0, 0x3fc3d70a    # 1.53f

    .line 503
    .line 504
    .line 505
    const v2, 0x3de147ae    # 0.11f

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v17, 0x4031eb85    # 2.78f

    .line 512
    .line 513
    .line 514
    const v18, 0x403d70a4    # 2.96f

    .line 515
    .line 516
    .line 517
    const v13, 0x3fc7ae14    # 1.56f

    .line 518
    .line 519
    .line 520
    const v14, 0x3dcccccd    # 0.1f

    .line 521
    .line 522
    .line 523
    const v15, 0x4031eb85    # 2.78f

    .line 524
    .line 525
    .line 526
    const v16, 0x3fb47ae1    # 1.41f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 533
    .line 534
    const/high16 v18, 0x40400000    # 3.0f

    .line 535
    .line 536
    const/4 v13, 0x0

    .line 537
    const v14, 0x3fd33333    # 1.65f

    .line 538
    .line 539
    .line 540
    const v15, -0x40533333    # -1.35f

    .line 541
    .line 542
    .line 543
    const/high16 v16, 0x40400000    # 3.0f

    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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
    const/high16 v8, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/4 v7, 0x0

    .line 564
    const/high16 v12, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    const/4 v15, 0x0

    .line 568
    const-string v4, ""

    .line 569
    .line 570
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    sput-object v0, Landroidx/compose/material/icons/twotone/CloudKt;->_cloud:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 579
    .line 580
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    return-object v0
.end method
