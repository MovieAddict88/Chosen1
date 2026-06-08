.class public final Landroidx/compose/material/icons/rounded/CycloneKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cyclone:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCyclone(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CycloneKt;->_cyclone:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Cyclone"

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
    const/high16 v2, 0x41000000    # 8.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f800000    # -4.0f

    .line 74
    .line 75
    const/high16 v26, 0x40800000    # 4.0f

    .line 76
    .line 77
    const v21, -0x3ff28f5c    # -2.21f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f800000    # -4.0f

    .line 83
    .line 84
    const v24, 0x3fe51eb8    # 1.79f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v25, 0x40800000    # 4.0f

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const v22, 0x400d70a4    # 2.21f

    .line 95
    .line 96
    .line 97
    const v23, 0x3fe51eb8    # 1.79f

    .line 98
    .line 99
    .line 100
    const/high16 v24, 0x40800000    # 4.0f

    .line 101
    .line 102
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/high16 v26, -0x3f800000    # -4.0f

    .line 106
    .line 107
    const v21, 0x400d70a4    # 2.21f

    .line 108
    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    const/high16 v23, 0x40800000    # 4.0f

    .line 113
    .line 114
    const v24, -0x401ae148    # -1.79f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v25, 0x41400000    # 12.0f

    .line 121
    .line 122
    const/high16 v26, 0x41000000    # 8.0f

    .line 123
    .line 124
    const/high16 v21, 0x41800000    # 16.0f

    .line 125
    .line 126
    const v22, 0x411ca3d7    # 9.79f

    .line 127
    .line 128
    .line 129
    const v23, 0x41635c29    # 14.21f

    .line 130
    .line 131
    .line 132
    const/high16 v24, 0x41000000    # 8.0f

    .line 133
    .line 134
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    move-object/from16 v2, v20

    .line 138
    .line 139
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v4, 0x41600000    # 14.0f

    .line 143
    .line 144
    const/high16 v6, 0x41400000    # 12.0f

    .line 145
    .line 146
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v25, -0x40000000    # -2.0f

    .line 150
    .line 151
    const/high16 v26, -0x40000000    # -2.0f

    .line 152
    .line 153
    const v21, -0x40733333    # -1.1f

    .line 154
    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    const/high16 v23, -0x40000000    # -2.0f

    .line 159
    .line 160
    const v24, -0x4099999a    # -0.9f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v25, 0x40000000    # 2.0f

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const v22, -0x40733333    # -1.1f

    .line 171
    .line 172
    .line 173
    const v23, 0x3f666666    # 0.9f

    .line 174
    .line 175
    .line 176
    const/high16 v24, -0x40000000    # -2.0f

    .line 177
    .line 178
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v4, 0x3f666666    # 0.9f

    .line 182
    .line 183
    .line 184
    const/high16 v6, 0x40000000    # 2.0f

    .line 185
    .line 186
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v25, 0x41400000    # 12.0f

    .line 190
    .line 191
    const/high16 v26, 0x41600000    # 14.0f

    .line 192
    .line 193
    const/high16 v21, 0x41600000    # 14.0f

    .line 194
    .line 195
    const v22, 0x4151999a    # 13.1f

    .line 196
    .line 197
    .line 198
    const v23, 0x4151999a    # 13.1f

    .line 199
    .line 200
    .line 201
    const/high16 v24, 0x41600000    # 14.0f

    .line 202
    .line 203
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/16 v16, 0x3800

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/high16 v6, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const/high16 v8, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    const/high16 v9, 0x3f800000    # 1.0f

    .line 223
    .line 224
    const/high16 v12, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const-string v4, ""

    .line 230
    .line 231
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    const/4 v0, 0x0

    .line 245
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    const v0, 0x40c3851f    # 6.11f

    .line 257
    .line 258
    .line 259
    const/high16 v2, 0x41b00000    # 22.0f

    .line 260
    .line 261
    invoke-static {v2, v0, v2, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    const v17, -0x40c28f5c    # -0.74f

    .line 266
    .line 267
    .line 268
    const v18, -0x4087ae14    # -0.97f

    .line 269
    .line 270
    .line 271
    const v14, -0x41147ae1    # -0.46f

    .line 272
    .line 273
    .line 274
    const v15, -0x41666666    # -0.3f

    .line 275
    .line 276
    .line 277
    const v16, -0x40a3d70a    # -0.86f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v17, 0x41400000    # 12.0f

    .line 284
    .line 285
    const/high16 v18, 0x40800000    # 4.0f

    .line 286
    .line 287
    const v13, 0x4199d70a    # 19.23f

    .line 288
    .line 289
    .line 290
    const v14, 0x40933333    # 4.6f

    .line 291
    .line 292
    .line 293
    const v15, 0x41803d71    # 16.03f

    .line 294
    .line 295
    .line 296
    const/high16 v16, 0x40800000    # 4.0f

    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v17, 0x40ceb852    # 6.46f

    .line 302
    .line 303
    .line 304
    const v18, 0x40c7ae14    # 6.24f

    .line 305
    .line 306
    .line 307
    const v13, 0x411d999a    # 9.85f

    .line 308
    .line 309
    .line 310
    const/high16 v14, 0x40800000    # 4.0f

    .line 311
    .line 312
    const v15, 0x40fc7ae1    # 7.89f

    .line 313
    .line 314
    .line 315
    const v16, 0x409b851f    # 4.86f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, 0x3f1eb852    # 0.62f

    .line 322
    .line 323
    .line 324
    const v18, -0x3fc28f5c    # -2.96f

    .line 325
    .line 326
    .line 327
    const v13, 0x3dcccccd    # 0.1f

    .line 328
    .line 329
    .line 330
    const v14, -0x40d9999a    # -0.65f

    .line 331
    .line 332
    .line 333
    const v15, 0x3e8f5c29    # 0.28f

    .line 334
    .line 335
    .line 336
    const v16, -0x4027ae14    # -1.69f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v17, 0x40c3851f    # 6.11f

    .line 343
    .line 344
    .line 345
    const/high16 v18, 0x40000000    # 2.0f

    .line 346
    .line 347
    const/high16 v13, 0x40e80000    # 7.25f

    .line 348
    .line 349
    const v14, 0x4028f5c3    # 2.64f

    .line 350
    .line 351
    .line 352
    const v15, 0x40d8f5c3    # 6.78f

    .line 353
    .line 354
    .line 355
    const/high16 v16, 0x40000000    # 2.0f

    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/4 v0, 0x0

    .line 361
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v17, 0x40a47ae1    # 5.14f

    .line 365
    .line 366
    .line 367
    const v18, 0x402f5c29    # 2.74f

    .line 368
    .line 369
    .line 370
    const v13, 0x40b51eb8    # 5.66f

    .line 371
    .line 372
    .line 373
    const/high16 v14, 0x40000000    # 2.0f

    .line 374
    .line 375
    const v15, 0x40a851ec    # 5.26f

    .line 376
    .line 377
    .line 378
    const v16, 0x40133333    # 2.3f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v17, 0x40800000    # 4.0f

    .line 385
    .line 386
    const/high16 v18, 0x41400000    # 12.0f

    .line 387
    .line 388
    const v13, 0x40933333    # 4.6f

    .line 389
    .line 390
    .line 391
    const v14, 0x4098a3d7    # 4.77f

    .line 392
    .line 393
    .line 394
    const/high16 v15, 0x40800000    # 4.0f

    .line 395
    .line 396
    const v16, 0x40ff0a3d    # 7.97f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, 0x400f5c29    # 2.24f

    .line 403
    .line 404
    .line 405
    const v18, 0x40b147ae    # 5.54f

    .line 406
    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const v14, 0x4009999a    # 2.15f

    .line 410
    .line 411
    .line 412
    const v15, 0x3f5c28f6    # 0.86f

    .line 413
    .line 414
    .line 415
    const v16, 0x4083851f    # 4.11f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v17, -0x3fc28f5c    # -2.96f

    .line 422
    .line 423
    .line 424
    const v18, -0x40e147ae    # -0.62f

    .line 425
    .line 426
    .line 427
    const v13, -0x40d9999a    # -0.65f

    .line 428
    .line 429
    .line 430
    const v14, -0x42333333    # -0.1f

    .line 431
    .line 432
    .line 433
    const v15, -0x4027ae14    # -1.69f

    .line 434
    .line 435
    .line 436
    const v16, -0x4170a3d7    # -0.28f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v17, 0x40000000    # 2.0f

    .line 443
    .line 444
    const v18, 0x418f1eb8    # 17.89f

    .line 445
    .line 446
    .line 447
    const v13, 0x4028f5c3    # 2.64f

    .line 448
    .line 449
    .line 450
    const/high16 v14, 0x41860000    # 16.75f

    .line 451
    .line 452
    const/high16 v15, 0x40000000    # 2.0f

    .line 453
    .line 454
    const v16, 0x4189c28f    # 17.22f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v17, 0x3f3d70a4    # 0.74f

    .line 464
    .line 465
    .line 466
    const v18, 0x3f7851ec    # 0.97f

    .line 467
    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    const v14, 0x3eeb851f    # 0.46f

    .line 471
    .line 472
    .line 473
    const v15, 0x3e99999a    # 0.3f

    .line 474
    .line 475
    .line 476
    const v16, 0x3f5c28f6    # 0.86f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/high16 v17, 0x41400000    # 12.0f

    .line 483
    .line 484
    const/high16 v18, 0x41a00000    # 20.0f

    .line 485
    .line 486
    const v13, 0x4098a3d7    # 4.77f

    .line 487
    .line 488
    .line 489
    const v14, 0x419b3333    # 19.4f

    .line 490
    .line 491
    .line 492
    const v15, 0x40ff0a3d    # 7.97f

    .line 493
    .line 494
    .line 495
    const/high16 v16, 0x41a00000    # 20.0f

    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v17, 0x40b147ae    # 5.54f

    .line 501
    .line 502
    .line 503
    const v18, -0x3ff0a3d7    # -2.24f

    .line 504
    .line 505
    .line 506
    const v13, 0x4009999a    # 2.15f

    .line 507
    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    const v15, 0x4083851f    # 4.11f

    .line 511
    .line 512
    .line 513
    const v16, -0x40a3d70a    # -0.86f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, -0x40e147ae    # -0.62f

    .line 520
    .line 521
    .line 522
    const v18, 0x403d70a4    # 2.96f

    .line 523
    .line 524
    .line 525
    const v13, -0x42333333    # -0.1f

    .line 526
    .line 527
    .line 528
    const v14, 0x3f266666    # 0.65f

    .line 529
    .line 530
    .line 531
    const v15, -0x4170a3d7    # -0.28f

    .line 532
    .line 533
    .line 534
    const v16, 0x3fd851ec    # 1.69f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v17, 0x3f7851ec    # 0.97f

    .line 541
    .line 542
    .line 543
    const v18, 0x3fa3d70a    # 1.28f

    .line 544
    .line 545
    .line 546
    const v13, -0x41d1eb85    # -0.17f

    .line 547
    .line 548
    .line 549
    const v14, 0x3f23d70a    # 0.64f

    .line 550
    .line 551
    .line 552
    const v15, 0x3e99999a    # 0.3f

    .line 553
    .line 554
    .line 555
    const v16, 0x3fa3d70a    # 1.28f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v18, -0x40c28f5c    # -0.74f

    .line 565
    .line 566
    .line 567
    const v13, 0x3eeb851f    # 0.46f

    .line 568
    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    const v15, 0x3f5c28f6    # 0.86f

    .line 572
    .line 573
    .line 574
    const v16, -0x41666666    # -0.3f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v17, 0x41a00000    # 20.0f

    .line 581
    .line 582
    const/high16 v18, 0x41400000    # 12.0f

    .line 583
    .line 584
    const v13, 0x419b3333    # 19.4f

    .line 585
    .line 586
    .line 587
    const v14, 0x4199d70a    # 19.23f

    .line 588
    .line 589
    .line 590
    const/high16 v15, 0x41a00000    # 20.0f

    .line 591
    .line 592
    const v16, 0x41803d71    # 16.03f

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v17, -0x3ff0a3d7    # -2.24f

    .line 599
    .line 600
    .line 601
    const v18, -0x3f4eb852    # -5.54f

    .line 602
    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    const v14, -0x3ff66666    # -2.15f

    .line 606
    .line 607
    .line 608
    const v15, -0x40a3d70a    # -0.86f

    .line 609
    .line 610
    .line 611
    const v16, -0x3f7c7ae1    # -4.11f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v17, 0x403d70a4    # 2.96f

    .line 618
    .line 619
    .line 620
    const v18, 0x3f1eb852    # 0.62f

    .line 621
    .line 622
    .line 623
    const v13, 0x3f266666    # 0.65f

    .line 624
    .line 625
    .line 626
    const v14, 0x3dcccccd    # 0.1f

    .line 627
    .line 628
    .line 629
    const v15, 0x3fd851ec    # 1.69f

    .line 630
    .line 631
    .line 632
    const v16, 0x3e8f5c29    # 0.28f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const/high16 v17, 0x41b00000    # 22.0f

    .line 639
    .line 640
    const v18, 0x40c3851f    # 6.11f

    .line 641
    .line 642
    .line 643
    const v13, 0x41aae148    # 21.36f

    .line 644
    .line 645
    .line 646
    const/high16 v14, 0x40e80000    # 7.25f

    .line 647
    .line 648
    const/high16 v15, 0x41b00000    # 22.0f

    .line 649
    .line 650
    const v16, 0x40d8f5c3    # 6.78f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const/high16 v0, 0x41900000    # 18.0f

    .line 660
    .line 661
    const/high16 v2, 0x41400000    # 12.0f

    .line 662
    .line 663
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const/high16 v17, -0x3f400000    # -6.0f

    .line 667
    .line 668
    const/high16 v18, -0x3f400000    # -6.0f

    .line 669
    .line 670
    const v13, -0x3fac28f6    # -3.31f

    .line 671
    .line 672
    .line 673
    const/4 v14, 0x0

    .line 674
    const/high16 v15, -0x3f400000    # -6.0f

    .line 675
    .line 676
    const v16, -0x3fd3d70a    # -2.69f

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const/high16 v0, -0x3f400000    # -6.0f

    .line 683
    .line 684
    const v2, 0x402c28f6    # 2.69f

    .line 685
    .line 686
    .line 687
    const/high16 v4, 0x40c00000    # 6.0f

    .line 688
    .line 689
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const v0, 0x402c28f6    # 2.69f

    .line 693
    .line 694
    .line 695
    const/high16 v2, 0x40c00000    # 6.0f

    .line 696
    .line 697
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const v0, 0x4174f5c3    # 15.31f

    .line 701
    .line 702
    .line 703
    const/high16 v2, 0x41900000    # 18.0f

    .line 704
    .line 705
    const/high16 v4, 0x41400000    # 12.0f

    .line 706
    .line 707
    invoke-static {v12, v0, v2, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    const/16 v16, 0x3800

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const/high16 v6, 0x3f800000    # 1.0f

    .line 716
    .line 717
    const/4 v7, 0x0

    .line 718
    const/high16 v12, 0x3f800000    # 1.0f

    .line 719
    .line 720
    const/4 v13, 0x0

    .line 721
    const/4 v15, 0x0

    .line 722
    const-string v4, ""

    .line 723
    .line 724
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    sput-object v0, Landroidx/compose/material/icons/rounded/CycloneKt;->_cyclone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 733
    .line 734
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    return-object v0
.end method
