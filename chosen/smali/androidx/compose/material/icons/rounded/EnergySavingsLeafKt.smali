.class public final Landroidx/compose/material/icons/rounded/EnergySavingsLeafKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _energySavingsLeaf:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEnergySavingsLeaf(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/EnergySavingsLeafKt;->_energySavingsLeaf:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.EnergySavingsLeaf"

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 74
    .line 75
    const/high16 v18, 0x41100000    # 9.0f

    .line 76
    .line 77
    const v13, -0x3f666666    # -4.8f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 82
    .line 83
    const v16, 0x40770a3d    # 3.86f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v17, 0x3ffc28f6    # 1.97f

    .line 90
    .line 91
    .line 92
    const v18, 0x40b3851f    # 5.61f

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const v14, 0x4007ae14    # 2.12f

    .line 97
    .line 98
    .line 99
    const v15, 0x3f3d70a4    # 0.74f

    .line 100
    .line 101
    .line 102
    const v16, 0x40823d71    # 4.07f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x3fd70a3d    # 1.68f

    .line 109
    .line 110
    .line 111
    const v2, -0x4028f5c3    # -1.68f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const v18, 0x3fb47ae1    # 1.41f

    .line 120
    .line 121
    .line 122
    const v13, -0x413851ec    # -0.39f

    .line 123
    .line 124
    .line 125
    const v14, 0x3ec7ae14    # 0.39f

    .line 126
    .line 127
    .line 128
    const v15, -0x413851ec    # -0.39f

    .line 129
    .line 130
    .line 131
    const v16, 0x3f828f5c    # 1.02f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v17, 0x3fb47ae1    # 1.41f

    .line 138
    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const v13, 0x3ec7ae14    # 0.39f

    .line 143
    .line 144
    .line 145
    const v15, 0x3f828f5c    # 1.02f

    .line 146
    .line 147
    .line 148
    const v16, 0x3ec7ae14    # 0.39f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v17, 0x41400000    # 12.0f

    .line 158
    .line 159
    const/high16 v18, 0x41a80000    # 21.0f

    .line 160
    .line 161
    const v13, 0x40fdc28f    # 7.93f

    .line 162
    .line 163
    .line 164
    const v14, 0x41a2147b    # 20.26f

    .line 165
    .line 166
    .line 167
    const v15, 0x411e147b    # 9.88f

    .line 168
    .line 169
    .line 170
    const/high16 v16, 0x41a80000    # 21.0f

    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v17, 0x40cb851f    # 6.36f

    .line 176
    .line 177
    .line 178
    const v18, -0x3fd70a3d    # -2.64f

    .line 179
    .line 180
    .line 181
    const v13, 0x40133333    # 2.3f

    .line 182
    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const v15, 0x4093851f    # 4.61f

    .line 186
    .line 187
    .line 188
    const v16, -0x409eb852    # -0.88f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v17, 0x41a80000    # 21.0f

    .line 195
    .line 196
    const/high16 v18, 0x41400000    # 12.0f

    .line 197
    .line 198
    const v13, 0x41a0f5c3    # 20.12f

    .line 199
    .line 200
    .line 201
    const v14, 0x4184e148    # 16.61f

    .line 202
    .line 203
    .line 204
    const/high16 v15, 0x41a80000    # 21.0f

    .line 205
    .line 206
    const v16, 0x4164cccd    # 14.3f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v0, 0x40a00000    # 5.0f

    .line 213
    .line 214
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v17, -0x40000000    # -2.0f

    .line 218
    .line 219
    const/high16 v18, -0x40000000    # -2.0f

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const v14, -0x40733333    # -1.1f

    .line 223
    .line 224
    .line 225
    const v15, -0x4099999a    # -0.9f

    .line 226
    .line 227
    .line 228
    const/high16 v16, -0x40000000    # -2.0f

    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, 0x417d47ae    # 15.83f

    .line 234
    .line 235
    .line 236
    const v2, 0x414428f6    # 12.26f

    .line 237
    .line 238
    .line 239
    const/high16 v4, 0x41400000    # 12.0f

    .line 240
    .line 241
    invoke-static {v12, v4, v0, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 242
    .line 243
    .line 244
    const v0, -0x3f5ae148    # -5.16f

    .line 245
    .line 246
    .line 247
    const v2, 0x409428f6    # 4.63f

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v17, -0x40f0a3d7    # -0.56f

    .line 254
    .line 255
    .line 256
    const v18, -0x43dc28f6    # -0.01f

    .line 257
    .line 258
    .line 259
    const v13, -0x41dc28f6    # -0.16f

    .line 260
    .line 261
    .line 262
    const v14, 0x3e19999a    # 0.15f

    .line 263
    .line 264
    .line 265
    const v15, -0x412e147b    # -0.41f

    .line 266
    .line 267
    .line 268
    const v16, 0x3e0f5c29    # 0.14f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, -0x42dc28f6    # -0.04f

    .line 275
    .line 276
    .line 277
    const v18, -0x40fae148    # -0.52f

    .line 278
    .line 279
    .line 280
    const v13, -0x41f0a3d7    # -0.14f

    .line 281
    .line 282
    .line 283
    const v14, -0x41f0a3d7    # -0.14f

    .line 284
    .line 285
    .line 286
    const v15, -0x41dc28f6    # -0.16f

    .line 287
    .line 288
    .line 289
    const v16, -0x4147ae14    # -0.36f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x401c28f6    # 2.44f

    .line 296
    .line 297
    .line 298
    const v2, -0x3faae148    # -3.33f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v0, -0x3f7e6666    # -4.05f

    .line 305
    .line 306
    .line 307
    const v2, -0x41333333    # -0.4f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v17, -0x41666666    # -0.3f

    .line 314
    .line 315
    .line 316
    const v18, -0x409c28f6    # -0.89f

    .line 317
    .line 318
    .line 319
    const v13, -0x411eb852    # -0.44f

    .line 320
    .line 321
    .line 322
    const v14, -0x42dc28f6    # -0.04f

    .line 323
    .line 324
    .line 325
    const v15, -0x40deb852    # -0.63f

    .line 326
    .line 327
    .line 328
    const v16, -0x40e8f5c3    # -0.59f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v0, 0x40a51eb8    # 5.16f

    .line 335
    .line 336
    .line 337
    const v2, -0x3f6bd70a    # -4.63f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v17, 0x3f0f5c29    # 0.56f

    .line 344
    .line 345
    .line 346
    const v18, 0x3c23d70a    # 0.01f

    .line 347
    .line 348
    .line 349
    const v13, 0x3e23d70a    # 0.16f

    .line 350
    .line 351
    .line 352
    const v14, -0x41e66666    # -0.15f

    .line 353
    .line 354
    .line 355
    const v15, 0x3ed1eb85    # 0.41f

    .line 356
    .line 357
    .line 358
    const v16, -0x41f0a3d7    # -0.14f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v17, 0x3d23d70a    # 0.04f

    .line 365
    .line 366
    .line 367
    const v18, 0x3f051eb8    # 0.52f

    .line 368
    .line 369
    .line 370
    const v13, 0x3e0f5c29    # 0.14f

    .line 371
    .line 372
    .line 373
    const v14, 0x3e0f5c29    # 0.14f

    .line 374
    .line 375
    .line 376
    const v15, 0x3e23d70a    # 0.16f

    .line 377
    .line 378
    .line 379
    const v16, 0x3eb851ec    # 0.36f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v0, -0x3fe3d70a    # -2.44f

    .line 386
    .line 387
    .line 388
    const v2, 0x40551eb8    # 3.33f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, 0x4081999a    # 4.05f

    .line 395
    .line 396
    .line 397
    const v2, 0x3ecccccd    # 0.4f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v17, 0x417d47ae    # 15.83f

    .line 404
    .line 405
    .line 406
    const v18, 0x414428f6    # 12.26f

    .line 407
    .line 408
    .line 409
    const v13, 0x417fae14    # 15.98f

    .line 410
    .line 411
    .line 412
    const v14, 0x41368f5c    # 11.41f

    .line 413
    .line 414
    .line 415
    const v15, 0x418147ae    # 16.16f

    .line 416
    .line 417
    .line 418
    const v16, 0x413f5c29    # 11.96f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const/16 v16, 0x3800

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/high16 v6, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/high16 v8, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/4 v7, 0x0

    .line 440
    const/high16 v9, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const/high16 v12, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    const/4 v14, 0x0

    .line 446
    const/4 v15, 0x0

    .line 447
    const-string v4, ""

    .line 448
    .line 449
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sput-object v0, Landroidx/compose/material/icons/rounded/EnergySavingsLeafKt;->_energySavingsLeaf:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    return-object v0
.end method
