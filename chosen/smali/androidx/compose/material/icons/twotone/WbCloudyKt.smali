.class public final Landroidx/compose/material/icons/twotone/WbCloudyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wbCloudy:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWbCloudy(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/WbCloudyKt;->_wbCloudy:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.WbCloudy"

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
    const v4, -0x403d70a4    # -1.52f

    .line 69
    .line 70
    .line 71
    const v6, -0x421eb852    # -0.11f

    .line 72
    .line 73
    .line 74
    const v7, 0x4199d70a    # 19.23f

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
    const v25, 0x414028f6    # 12.01f

    .line 90
    .line 91
    .line 92
    const/high16 v26, 0x40c00000    # 6.0f

    .line 93
    .line 94
    const v21, 0x41871eb8    # 16.89f

    .line 95
    .line 96
    .line 97
    const v22, 0x40fb851f    # 7.86f

    .line 98
    .line 99
    .line 100
    const v23, 0x4169eb85    # 14.62f

    .line 101
    .line 102
    .line 103
    const/high16 v24, 0x40c00000    # 6.0f

    .line 104
    .line 105
    move-object/from16 v20, v2

    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v25, 0x40e428f6    # 7.13f

    .line 111
    .line 112
    .line 113
    const v26, 0x410f5c29    # 8.96f

    .line 114
    .line 115
    .line 116
    const v21, 0x411f3333    # 9.95f

    .line 117
    .line 118
    .line 119
    const/high16 v22, 0x40c00000    # 6.0f

    .line 120
    .line 121
    const v23, 0x410147ae    # 8.08f

    .line 122
    .line 123
    .line 124
    const v24, 0x40e47ae1    # 7.14f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v4, -0x41000000    # -0.5f

    .line 131
    .line 132
    const v6, 0x3f733333    # 0.95f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v4, -0x40770a3d    # -1.07f

    .line 139
    .line 140
    .line 141
    const v6, 0x3de147ae    # 0.11f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v25, -0x3f9ccccd    # -3.55f

    .line 148
    .line 149
    .line 150
    const v26, 0x407eb852    # 3.98f

    .line 151
    .line 152
    .line 153
    const v21, -0x3ffeb852    # -2.02f

    .line 154
    .line 155
    .line 156
    const v22, 0x3e6147ae    # 0.22f

    .line 157
    .line 158
    .line 159
    const v23, -0x3f9ccccd    # -3.55f

    .line 160
    .line 161
    .line 162
    const v24, 0x3ff70a3d    # 1.93f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v25, 0x40800000    # 4.0f

    .line 169
    .line 170
    const/high16 v26, 0x40800000    # 4.0f

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const v22, 0x400d70a4    # 2.21f

    .line 175
    .line 176
    .line 177
    const v23, 0x3fe51eb8    # 1.79f

    .line 178
    .line 179
    .line 180
    const/high16 v24, 0x40800000    # 4.0f

    .line 181
    .line 182
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v4, 0x41500000    # 13.0f

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v25, 0x40400000    # 3.0f

    .line 191
    .line 192
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 193
    .line 194
    const v21, 0x3fd33333    # 1.65f

    .line 195
    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/high16 v23, 0x40400000    # 3.0f

    .line 200
    .line 201
    const v24, -0x40533333    # -1.35f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v25, -0x3fce147b    # -2.78f

    .line 208
    .line 209
    .line 210
    const v26, -0x3fc28f5c    # -2.96f

    .line 211
    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const v22, -0x4039999a    # -1.55f

    .line 216
    .line 217
    .line 218
    const v23, -0x40628f5c    # -1.23f

    .line 219
    .line 220
    .line 221
    const v24, -0x3fc8f5c3    # -2.86f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/16 v16, 0x3800

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const v6, 0x3e99999a    # 0.3f

    .line 239
    .line 240
    .line 241
    const v8, 0x3e99999a    # 0.3f

    .line 242
    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    const/high16 v9, 0x3f800000    # 1.0f

    .line 246
    .line 247
    const/high16 v12, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    const-string v4, ""

    .line 253
    .line 254
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 264
    .line 265
    .line 266
    move-result-wide v6

    .line 267
    const/4 v0, 0x0

    .line 268
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    const v0, 0x419ae148    # 19.36f

    .line 280
    .line 281
    .line 282
    const v2, 0x4120a3d7    # 10.04f

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    const v17, 0x414028f6    # 12.01f

    .line 290
    .line 291
    .line 292
    const/high16 v18, 0x40800000    # 4.0f

    .line 293
    .line 294
    const v13, 0x41955c29    # 18.67f

    .line 295
    .line 296
    .line 297
    const v14, 0x40d2e148    # 6.59f

    .line 298
    .line 299
    .line 300
    const v15, 0x417a6666    # 15.65f

    .line 301
    .line 302
    .line 303
    const/high16 v16, 0x40800000    # 4.0f

    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v17, 0x40ab3333    # 5.35f

    .line 309
    .line 310
    .line 311
    const v18, 0x4100a3d7    # 8.04f

    .line 312
    .line 313
    .line 314
    const v13, 0x4111c28f    # 9.11f

    .line 315
    .line 316
    .line 317
    const/high16 v14, 0x40800000    # 4.0f

    .line 318
    .line 319
    const v15, 0x40d33333    # 6.6f

    .line 320
    .line 321
    .line 322
    const v16, 0x40b47ae1    # 5.64f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v17, 0x3c23d70a    # 0.01f

    .line 329
    .line 330
    .line 331
    const/high16 v18, 0x41600000    # 14.0f

    .line 332
    .line 333
    const v13, 0x40166666    # 2.35f

    .line 334
    .line 335
    .line 336
    const v14, 0x4105c28f    # 8.36f

    .line 337
    .line 338
    .line 339
    const v15, 0x3c23d70a    # 0.01f

    .line 340
    .line 341
    .line 342
    const v16, 0x412e8f5c    # 10.91f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v17, 0x40c00000    # 6.0f

    .line 349
    .line 350
    const/high16 v18, 0x40c00000    # 6.0f

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    const v14, 0x4053d70a    # 3.31f

    .line 354
    .line 355
    .line 356
    const v15, 0x402c28f6    # 2.69f

    .line 357
    .line 358
    .line 359
    const/high16 v16, 0x40c00000    # 6.0f

    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v0, 0x41500000    # 13.0f

    .line 365
    .line 366
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v17, 0x40a00000    # 5.0f

    .line 370
    .line 371
    const/high16 v18, -0x3f600000    # -5.0f

    .line 372
    .line 373
    const v13, 0x4030a3d7    # 2.76f

    .line 374
    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    const/high16 v15, 0x40a00000    # 5.0f

    .line 378
    .line 379
    const v16, -0x3ff0a3d7    # -2.24f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v17, -0x3f6b3333    # -4.65f

    .line 386
    .line 387
    .line 388
    const v18, -0x3f6147ae    # -4.96f

    .line 389
    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    const v14, -0x3fd70a3d    # -2.64f

    .line 393
    .line 394
    .line 395
    const v15, -0x3ffccccd    # -2.05f

    .line 396
    .line 397
    .line 398
    const v16, -0x3f670a3d    # -4.78f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v0, 0x41900000    # 18.0f

    .line 405
    .line 406
    const/high16 v2, -0x3eb00000    # -13.0f

    .line 407
    .line 408
    const v4, 0x4198147b    # 19.01f

    .line 409
    .line 410
    .line 411
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 412
    .line 413
    .line 414
    const/high16 v17, -0x3f800000    # -4.0f

    .line 415
    .line 416
    const/high16 v18, -0x3f800000    # -4.0f

    .line 417
    .line 418
    const v13, -0x3ff28f5c    # -2.21f

    .line 419
    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    const/high16 v15, -0x3f800000    # -4.0f

    .line 423
    .line 424
    const v16, -0x401ae148    # -1.79f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v17, 0x4063d70a    # 3.56f

    .line 431
    .line 432
    .line 433
    const v18, -0x3f81eb85    # -3.97f

    .line 434
    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    const v14, -0x3ffccccd    # -2.05f

    .line 438
    .line 439
    .line 440
    const v15, 0x3fc3d70a    # 1.53f

    .line 441
    .line 442
    .line 443
    const v16, -0x3f8f5c29    # -3.76f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, 0x3f88f5c3    # 1.07f

    .line 450
    .line 451
    .line 452
    const v2, -0x421eb852    # -0.11f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v0, 0x3f000000    # 0.5f

    .line 459
    .line 460
    const v2, -0x408ccccd    # -0.95f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v17, 0x414028f6    # 12.01f

    .line 467
    .line 468
    .line 469
    const/high16 v18, 0x40c00000    # 6.0f

    .line 470
    .line 471
    const v13, 0x410147ae    # 8.08f

    .line 472
    .line 473
    .line 474
    const v14, 0x40e47ae1    # 7.14f

    .line 475
    .line 476
    .line 477
    const v15, 0x411f3333    # 9.95f

    .line 478
    .line 479
    .line 480
    const/high16 v16, 0x40c00000    # 6.0f

    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v17, 0x40accccd    # 5.4f

    .line 486
    .line 487
    .line 488
    const v18, 0x408dc28f    # 4.43f

    .line 489
    .line 490
    .line 491
    const v13, 0x40270a3d    # 2.61f

    .line 492
    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    const v15, 0x409c7ae1    # 4.89f

    .line 496
    .line 497
    .line 498
    const v16, 0x3fee147b    # 1.86f

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const v0, 0x3e99999a    # 0.3f

    .line 505
    .line 506
    .line 507
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 508
    .line 509
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, 0x3fc28f5c    # 1.52f

    .line 513
    .line 514
    .line 515
    const v2, 0x3de147ae    # 0.11f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v17, 0x4031eb85    # 2.78f

    .line 522
    .line 523
    .line 524
    const v18, 0x403d70a4    # 2.96f

    .line 525
    .line 526
    .line 527
    const v13, 0x3fc7ae14    # 1.56f

    .line 528
    .line 529
    .line 530
    const v14, 0x3de147ae    # 0.11f

    .line 531
    .line 532
    .line 533
    const v15, 0x4031eb85    # 2.78f

    .line 534
    .line 535
    .line 536
    const v16, 0x3fb47ae1    # 1.41f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 543
    .line 544
    const/high16 v18, 0x40400000    # 3.0f

    .line 545
    .line 546
    const/4 v13, 0x0

    .line 547
    const v14, 0x3fd33333    # 1.65f

    .line 548
    .line 549
    .line 550
    const v15, -0x40533333    # -1.35f

    .line 551
    .line 552
    .line 553
    const/high16 v16, 0x40400000    # 3.0f

    .line 554
    .line 555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const/16 v16, 0x3800

    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const/high16 v6, 0x3f800000    # 1.0f

    .line 570
    .line 571
    const/high16 v8, 0x3f800000    # 1.0f

    .line 572
    .line 573
    const/4 v7, 0x0

    .line 574
    const/high16 v12, 0x3f800000    # 1.0f

    .line 575
    .line 576
    const/4 v14, 0x0

    .line 577
    const/4 v15, 0x0

    .line 578
    const-string v4, ""

    .line 579
    .line 580
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    sput-object v0, Landroidx/compose/material/icons/twotone/WbCloudyKt;->_wbCloudy:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 589
    .line 590
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    return-object v0
.end method
