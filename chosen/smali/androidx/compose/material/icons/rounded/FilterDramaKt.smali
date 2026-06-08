.class public final Landroidx/compose/material/icons/rounded/FilterDramaKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _filterDrama:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFilterDrama(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/FilterDramaKt;->_filterDrama:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.FilterDrama"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v0, 0x419acccd    # 19.35f

    .line 66
    .line 67
    .line 68
    const v2, 0x4120a3d7    # 10.04f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v18, 0x40800000    # 4.0f

    .line 78
    .line 79
    const v13, 0x41955c29    # 18.67f

    .line 80
    .line 81
    .line 82
    const v14, 0x40d2e148    # 6.59f

    .line 83
    .line 84
    .line 85
    const v15, 0x417a3d71    # 15.64f

    .line 86
    .line 87
    .line 88
    const/high16 v16, 0x40800000    # 4.0f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v17, 0x40ab851f    # 5.36f

    .line 94
    .line 95
    .line 96
    const v18, 0x4100a3d7    # 8.04f

    .line 97
    .line 98
    .line 99
    const v13, 0x4111c28f    # 9.11f

    .line 100
    .line 101
    .line 102
    const/high16 v14, 0x40800000    # 4.0f

    .line 103
    .line 104
    const v15, 0x40d3851f    # 6.61f

    .line 105
    .line 106
    .line 107
    const v16, 0x40b47ae1    # 5.64f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/high16 v18, 0x41600000    # 14.0f

    .line 116
    .line 117
    const v13, 0x40166666    # 2.35f

    .line 118
    .line 119
    .line 120
    const v14, 0x4105c28f    # 8.36f

    .line 121
    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    const v16, 0x412e6666    # 10.9f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v17, 0x40c00000    # 6.0f

    .line 131
    .line 132
    const/high16 v18, 0x40c00000    # 6.0f

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const v14, 0x4053d70a    # 3.31f

    .line 136
    .line 137
    .line 138
    const v15, 0x402c28f6    # 2.69f

    .line 139
    .line 140
    .line 141
    const/high16 v16, 0x40c00000    # 6.0f

    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x41500000    # 13.0f

    .line 147
    .line 148
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v17, 0x40a00000    # 5.0f

    .line 152
    .line 153
    const/high16 v18, -0x3f600000    # -5.0f

    .line 154
    .line 155
    const v13, 0x4030a3d7    # 2.76f

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const/high16 v15, 0x40a00000    # 5.0f

    .line 160
    .line 161
    const v16, -0x3ff0a3d7    # -2.24f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v17, -0x3f6b3333    # -4.65f

    .line 168
    .line 169
    .line 170
    const v18, -0x3f6147ae    # -4.96f

    .line 171
    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const v14, -0x3fd70a3d    # -2.64f

    .line 175
    .line 176
    .line 177
    const v15, -0x3ffccccd    # -2.05f

    .line 178
    .line 179
    .line 180
    const v16, -0x3f670a3d    # -4.78f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x41900000    # 18.0f

    .line 187
    .line 188
    const v2, 0x40c570a4    # 6.17f

    .line 189
    .line 190
    .line 191
    const/high16 v4, 0x41980000    # 19.0f

    .line 192
    .line 193
    invoke-static {v12, v4, v0, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 194
    .line 195
    .line 196
    const v17, -0x3f7b3333    # -4.15f

    .line 197
    .line 198
    .line 199
    const v18, -0x3f98f5c3    # -3.61f

    .line 200
    .line 201
    .line 202
    const v13, -0x3ffa3d71    # -2.09f

    .line 203
    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    const v15, -0x3f833333    # -3.95f

    .line 207
    .line 208
    .line 209
    const v16, -0x403c28f6    # -1.53f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v17, 0x40c00000    # 6.0f

    .line 216
    .line 217
    const/high16 v18, 0x41200000    # 10.0f

    .line 218
    .line 219
    const v13, 0x3fe51eb8    # 1.79f

    .line 220
    .line 221
    .line 222
    const v14, 0x414028f6    # 12.01f

    .line 223
    .line 224
    .line 225
    const v15, 0x406a3d71    # 3.66f

    .line 226
    .line 227
    .line 228
    const/high16 v16, 0x41200000    # 10.0f

    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v17, 0x407a3d71    # 3.91f

    .line 234
    .line 235
    .line 236
    const v18, 0x404ae148    # 3.17f

    .line 237
    .line 238
    .line 239
    const v13, 0x3ff5c28f    # 1.92f

    .line 240
    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const v15, 0x4061eb85    # 3.53f

    .line 244
    .line 245
    .line 246
    const v16, 0x3fae147b    # 1.36f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, 0x3f7ae148    # 0.98f

    .line 253
    .line 254
    .line 255
    const v18, 0x3f547ae1    # 0.83f

    .line 256
    .line 257
    .line 258
    const v13, 0x3dcccccd    # 0.1f

    .line 259
    .line 260
    .line 261
    const v14, 0x3ef5c28f    # 0.48f

    .line 262
    .line 263
    .line 264
    const/high16 v15, 0x3f000000    # 0.5f

    .line 265
    .line 266
    const v16, 0x3f547ae1    # 0.83f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v17, 0x3f7d70a4    # 0.99f

    .line 273
    .line 274
    .line 275
    const v18, -0x406ccccd    # -1.15f

    .line 276
    .line 277
    .line 278
    const v13, 0x3f1c28f6    # 0.61f

    .line 279
    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    const v15, 0x3f8e147b    # 1.11f

    .line 283
    .line 284
    .line 285
    const v16, -0x40f33333    # -0.55f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v17, -0x3f76b852    # -4.29f

    .line 292
    .line 293
    .line 294
    const v18, -0x3f6bd70a    # -4.63f

    .line 295
    .line 296
    .line 297
    const v13, -0x4123d70a    # -0.43f

    .line 298
    .line 299
    .line 300
    const v14, -0x3ff0a3d7    # -2.24f

    .line 301
    .line 302
    .line 303
    const v15, -0x3ff8f5c3    # -2.11f

    .line 304
    .line 305
    .line 306
    const v16, -0x3f7f0a3d    # -4.03f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, 0x409c7ae1    # 4.89f

    .line 313
    .line 314
    .line 315
    const v18, -0x3ff33333    # -2.2f

    .line 316
    .line 317
    .line 318
    const v13, 0x3f8ccccd    # 1.1f

    .line 319
    .line 320
    .line 321
    const v14, -0x40451eb8    # -1.46f

    .line 322
    .line 323
    .line 324
    const v15, 0x4038f5c3    # 2.89f

    .line 325
    .line 326
    .line 327
    const v16, -0x3fe851ec    # -2.37f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, 0x40a051ec    # 5.01f

    .line 334
    .line 335
    .line 336
    const v18, 0x40b6b852    # 5.71f

    .line 337
    .line 338
    .line 339
    const v13, 0x403851ec    # 2.88f

    .line 340
    .line 341
    .line 342
    const/high16 v14, 0x3e800000    # 0.25f

    .line 343
    .line 344
    const v15, 0x40a051ec    # 5.01f

    .line 345
    .line 346
    .line 347
    const v16, 0x40347ae1    # 2.82f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x41400000    # 12.0f

    .line 354
    .line 355
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v0, 0x3faf5c29    # 1.37f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v17, 0x40447ae1    # 3.07f

    .line 365
    .line 366
    .line 367
    const v18, 0x4019999a    # 2.4f

    .line 368
    .line 369
    .line 370
    const v13, 0x3fb9999a    # 1.45f

    .line 371
    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const v15, 0x40328f5c    # 2.79f

    .line 375
    .line 376
    .line 377
    const v16, 0x3f7851ec    # 0.97f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v17, -0x3fc47ae1    # -2.93f

    .line 384
    .line 385
    .line 386
    const v18, 0x40666666    # 3.6f

    .line 387
    .line 388
    .line 389
    const v13, 0x3ec7ae14    # 0.39f

    .line 390
    .line 391
    .line 392
    const v14, 0x3ff47ae1    # 1.91f

    .line 393
    .line 394
    .line 395
    const v15, -0x4075c28f    # -1.08f

    .line 396
    .line 397
    .line 398
    const v16, 0x40666666    # 3.6f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const/16 v16, 0x3800

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/high16 v6, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/high16 v8, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    const/high16 v9, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/high16 v12, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v14, 0x0

    .line 426
    const/4 v15, 0x0

    .line 427
    const-string v4, ""

    .line 428
    .line 429
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sput-object v0, Landroidx/compose/material/icons/rounded/FilterDramaKt;->_filterDrama:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 438
    .line 439
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-object v0
.end method
