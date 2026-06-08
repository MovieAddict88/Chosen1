.class public final Landroidx/compose/material/icons/twotone/CloudUploadKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cloudUpload:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCloudUpload(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CloudUploadKt;->_cloudUpload:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.CloudUpload"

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
    const v4, 0x41573333    # 13.45f

    .line 224
    .line 225
    .line 226
    const v6, -0x3fc5c28f    # -2.91f

    .line 227
    .line 228
    .line 229
    const/high16 v7, 0x40400000    # 3.0f

    .line 230
    .line 231
    const/high16 v8, 0x41500000    # 13.0f

    .line 232
    .line 233
    invoke-static {v2, v4, v8, v7, v6}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 234
    .line 235
    .line 236
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 237
    .line 238
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v4, 0x41000000    # 8.0f

    .line 242
    .line 243
    const/high16 v6, 0x41500000    # 13.0f

    .line 244
    .line 245
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v4, -0x3f800000    # -4.0f

    .line 249
    .line 250
    const/high16 v6, 0x40800000    # 4.0f

    .line 251
    .line 252
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v4, -0x3fdccccd    # -2.55f

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v6, v6, v4}, Lr/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const/16 v16, 0x3800

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const v6, 0x3e99999a    # 0.3f

    .line 267
    .line 268
    .line 269
    const v8, 0x3e99999a    # 0.3f

    .line 270
    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    const/high16 v9, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const/high16 v12, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const-string v4, ""

    .line 281
    .line 282
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    const/4 v0, 0x0

    .line 296
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    const v0, 0x419acccd    # 19.35f

    .line 308
    .line 309
    .line 310
    const v2, 0x4120a3d7    # 10.04f

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    const/high16 v17, 0x41400000    # 12.0f

    .line 318
    .line 319
    const/high16 v18, 0x40800000    # 4.0f

    .line 320
    .line 321
    const v13, 0x41955c29    # 18.67f

    .line 322
    .line 323
    .line 324
    const v14, 0x40d2e148    # 6.59f

    .line 325
    .line 326
    .line 327
    const v15, 0x417a3d71    # 15.64f

    .line 328
    .line 329
    .line 330
    const/high16 v16, 0x40800000    # 4.0f

    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v17, 0x40ab3333    # 5.35f

    .line 336
    .line 337
    .line 338
    const v18, 0x4100a3d7    # 8.04f

    .line 339
    .line 340
    .line 341
    const v13, 0x4111c28f    # 9.11f

    .line 342
    .line 343
    .line 344
    const/high16 v14, 0x40800000    # 4.0f

    .line 345
    .line 346
    const v15, 0x40d33333    # 6.6f

    .line 347
    .line 348
    .line 349
    const v16, 0x40b47ae1    # 5.64f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/high16 v18, 0x41600000    # 14.0f

    .line 358
    .line 359
    const v13, 0x4015c28f    # 2.34f

    .line 360
    .line 361
    .line 362
    const v14, 0x4105c28f    # 8.36f

    .line 363
    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    const v16, 0x412e8f5c    # 10.91f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v17, 0x40c00000    # 6.0f

    .line 373
    .line 374
    const/high16 v18, 0x40c00000    # 6.0f

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    const v14, 0x4053d70a    # 3.31f

    .line 378
    .line 379
    .line 380
    const v15, 0x402c28f6    # 2.69f

    .line 381
    .line 382
    .line 383
    const/high16 v16, 0x40c00000    # 6.0f

    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/high16 v0, 0x41500000    # 13.0f

    .line 389
    .line 390
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/high16 v17, 0x40a00000    # 5.0f

    .line 394
    .line 395
    const/high16 v18, -0x3f600000    # -5.0f

    .line 396
    .line 397
    const v13, 0x4030a3d7    # 2.76f

    .line 398
    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    const/high16 v15, 0x40a00000    # 5.0f

    .line 402
    .line 403
    const v16, -0x3ff0a3d7    # -2.24f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v17, -0x3f6b3333    # -4.65f

    .line 410
    .line 411
    .line 412
    const v18, -0x3f6147ae    # -4.96f

    .line 413
    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    const v14, -0x3fd70a3d    # -2.64f

    .line 417
    .line 418
    .line 419
    const v15, -0x3ffccccd    # -2.05f

    .line 420
    .line 421
    .line 422
    const v16, -0x3f670a3d    # -4.78f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v0, 0x41900000    # 18.0f

    .line 429
    .line 430
    const/high16 v2, 0x40c00000    # 6.0f

    .line 431
    .line 432
    const/high16 v4, 0x41980000    # 19.0f

    .line 433
    .line 434
    invoke-static {v12, v4, v0, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 435
    .line 436
    .line 437
    const/high16 v17, -0x3f800000    # -4.0f

    .line 438
    .line 439
    const/high16 v18, -0x3f800000    # -4.0f

    .line 440
    .line 441
    const v13, -0x3ff28f5c    # -2.21f

    .line 442
    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    const/high16 v15, -0x3f800000    # -4.0f

    .line 446
    .line 447
    const v16, -0x401ae148    # -1.79f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v17, 0x4063d70a    # 3.56f

    .line 454
    .line 455
    .line 456
    const v18, -0x3f81eb85    # -3.97f

    .line 457
    .line 458
    .line 459
    const/4 v13, 0x0

    .line 460
    const v14, -0x3ffccccd    # -2.05f

    .line 461
    .line 462
    .line 463
    const v15, 0x3fc3d70a    # 1.53f

    .line 464
    .line 465
    .line 466
    const v16, -0x3f8f5c29    # -3.76f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, 0x3f88f5c3    # 1.07f

    .line 473
    .line 474
    .line 475
    const v2, -0x421eb852    # -0.11f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v0, 0x3f000000    # 0.5f

    .line 482
    .line 483
    const v2, -0x408ccccd    # -0.95f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v17, 0x41400000    # 12.0f

    .line 490
    .line 491
    const/high16 v18, 0x40c00000    # 6.0f

    .line 492
    .line 493
    const v13, 0x410147ae    # 8.08f

    .line 494
    .line 495
    .line 496
    const v14, 0x40e47ae1    # 7.14f

    .line 497
    .line 498
    .line 499
    const v15, 0x411f0a3d    # 9.94f

    .line 500
    .line 501
    .line 502
    const/high16 v16, 0x40c00000    # 6.0f

    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v17, 0x40ac7ae1    # 5.39f

    .line 508
    .line 509
    .line 510
    const v18, 0x408dc28f    # 4.43f

    .line 511
    .line 512
    .line 513
    const v13, 0x4027ae14    # 2.62f

    .line 514
    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    const v15, 0x409c28f6    # 4.88f

    .line 518
    .line 519
    .line 520
    const v16, 0x3fee147b    # 1.86f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v0, 0x3e99999a    # 0.3f

    .line 527
    .line 528
    .line 529
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 530
    .line 531
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v0, 0x3fc3d70a    # 1.53f

    .line 535
    .line 536
    .line 537
    const v2, 0x3de147ae    # 0.11f

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v17, 0x4031eb85    # 2.78f

    .line 544
    .line 545
    .line 546
    const v18, 0x403d70a4    # 2.96f

    .line 547
    .line 548
    .line 549
    const v13, 0x3fc7ae14    # 1.56f

    .line 550
    .line 551
    .line 552
    const v14, 0x3dcccccd    # 0.1f

    .line 553
    .line 554
    .line 555
    const v15, 0x4031eb85    # 2.78f

    .line 556
    .line 557
    .line 558
    const v16, 0x3fb47ae1    # 1.41f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 565
    .line 566
    const/high16 v18, 0x40400000    # 3.0f

    .line 567
    .line 568
    const/4 v13, 0x0

    .line 569
    const v14, 0x3fd33333    # 1.65f

    .line 570
    .line 571
    .line 572
    const v15, -0x40533333    # -1.35f

    .line 573
    .line 574
    .line 575
    const/high16 v16, 0x40400000    # 3.0f

    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v0, 0x40233333    # 2.55f

    .line 581
    .line 582
    .line 583
    const/high16 v2, 0x41000000    # 8.0f

    .line 584
    .line 585
    const/high16 v4, 0x40400000    # 3.0f

    .line 586
    .line 587
    const/high16 v6, 0x41500000    # 13.0f

    .line 588
    .line 589
    invoke-static {v12, v2, v6, v0, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 590
    .line 591
    .line 592
    const v0, 0x4039999a    # 2.9f

    .line 593
    .line 594
    .line 595
    const/high16 v2, 0x41800000    # 16.0f

    .line 596
    .line 597
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 598
    .line 599
    invoke-static {v12, v0, v4, v2}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 600
    .line 601
    .line 602
    const/high16 v0, -0x3f800000    # -4.0f

    .line 603
    .line 604
    invoke-static {v12, v0, v0}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const/16 v16, 0x3800

    .line 609
    .line 610
    const/16 v17, 0x0

    .line 611
    .line 612
    const/high16 v6, 0x3f800000    # 1.0f

    .line 613
    .line 614
    const/high16 v8, 0x3f800000    # 1.0f

    .line 615
    .line 616
    const/4 v7, 0x0

    .line 617
    const/high16 v12, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const/4 v14, 0x0

    .line 620
    const/4 v15, 0x0

    .line 621
    const-string v4, ""

    .line 622
    .line 623
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sput-object v0, Landroidx/compose/material/icons/twotone/CloudUploadKt;->_cloudUpload:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 632
    .line 633
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    return-object v0
.end method
