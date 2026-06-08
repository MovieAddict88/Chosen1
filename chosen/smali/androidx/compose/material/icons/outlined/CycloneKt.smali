.class public final Landroidx/compose/material/icons/outlined/CycloneKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cyclone:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCyclone(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/CycloneKt;->_cyclone:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Cyclone"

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
    const/high16 v0, 0x41b00000    # 22.0f

    .line 257
    .line 258
    const v2, 0x40ef0a3d    # 7.47f

    .line 259
    .line 260
    .line 261
    const v4, 0x40ab3333    # 5.35f

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v2, v4}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    const/high16 v17, 0x41400000    # 12.0f

    .line 269
    .line 270
    const/high16 v18, 0x40800000    # 4.0f

    .line 271
    .line 272
    const v13, 0x41a06666    # 20.05f

    .line 273
    .line 274
    .line 275
    const v14, 0x4098a3d7    # 4.77f

    .line 276
    .line 277
    .line 278
    const v15, 0x41847ae1    # 16.56f

    .line 279
    .line 280
    .line 281
    const/high16 v16, 0x40800000    # 4.0f

    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, 0x40ceb852    # 6.46f

    .line 287
    .line 288
    .line 289
    const v18, 0x40c7ae14    # 6.24f

    .line 290
    .line 291
    .line 292
    const v13, 0x411d999a    # 9.85f

    .line 293
    .line 294
    .line 295
    const/high16 v14, 0x40800000    # 4.0f

    .line 296
    .line 297
    const v15, 0x40fc7ae1    # 7.89f

    .line 298
    .line 299
    .line 300
    const v16, 0x409b851f    # 4.86f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, 0x40ef0a3d    # 7.47f

    .line 307
    .line 308
    .line 309
    const/high16 v18, 0x40000000    # 2.0f

    .line 310
    .line 311
    const v13, 0x40d2e148    # 6.59f

    .line 312
    .line 313
    .line 314
    const v14, 0x40ac7ae1    # 5.39f

    .line 315
    .line 316
    .line 317
    const v15, 0x40db851f    # 6.86f

    .line 318
    .line 319
    .line 320
    const v16, 0x4075c28f    # 3.84f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v0, 0x40ab3333    # 5.35f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v17, 0x40800000    # 4.0f

    .line 333
    .line 334
    const/high16 v18, 0x41400000    # 12.0f

    .line 335
    .line 336
    const v13, 0x4098a3d7    # 4.77f

    .line 337
    .line 338
    .line 339
    const v14, 0x407ccccd    # 3.95f

    .line 340
    .line 341
    .line 342
    const/high16 v15, 0x40800000    # 4.0f

    .line 343
    .line 344
    const v16, 0x40ee147b    # 7.44f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, 0x400f5c29    # 2.24f

    .line 351
    .line 352
    .line 353
    const v18, 0x40b147ae    # 5.54f

    .line 354
    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    const v14, 0x4009999a    # 2.15f

    .line 358
    .line 359
    .line 360
    const v15, 0x3f5c28f6    # 0.86f

    .line 361
    .line 362
    .line 363
    const v16, 0x4083851f    # 4.11f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v17, -0x3f7851ec    # -4.24f

    .line 370
    .line 371
    .line 372
    const v18, -0x407eb852    # -1.01f

    .line 373
    .line 374
    .line 375
    const v13, -0x40a66666    # -0.85f

    .line 376
    .line 377
    .line 378
    const v14, -0x41f0a3d7    # -0.14f

    .line 379
    .line 380
    .line 381
    const v15, -0x3fe66666    # -2.4f

    .line 382
    .line 383
    .line 384
    const v16, -0x41333333    # -0.4f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v0, 0x4007ae14    # 2.12f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v17, 0x41400000    # 12.0f

    .line 397
    .line 398
    const/high16 v18, 0x41a00000    # 20.0f

    .line 399
    .line 400
    const v13, 0x407ccccd    # 3.95f

    .line 401
    .line 402
    .line 403
    const v14, 0x4199d70a    # 19.23f

    .line 404
    .line 405
    .line 406
    const v15, 0x40ee147b    # 7.44f

    .line 407
    .line 408
    .line 409
    const/high16 v16, 0x41a00000    # 20.0f

    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v17, 0x40b147ae    # 5.54f

    .line 415
    .line 416
    .line 417
    const v18, -0x3ff0a3d7    # -2.24f

    .line 418
    .line 419
    .line 420
    const v13, 0x4009999a    # 2.15f

    .line 421
    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    const v15, 0x4083851f    # 4.11f

    .line 425
    .line 426
    .line 427
    const v16, -0x40a3d70a    # -0.86f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v17, -0x407eb852    # -1.01f

    .line 434
    .line 435
    .line 436
    const v18, 0x4087ae14    # 4.24f

    .line 437
    .line 438
    .line 439
    const v13, -0x41f0a3d7    # -0.14f

    .line 440
    .line 441
    .line 442
    const v14, 0x3f59999a    # 0.85f

    .line 443
    .line 444
    .line 445
    const v15, -0x41333333    # -0.4f

    .line 446
    .line 447
    .line 448
    const v16, 0x4019999a    # 2.4f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v17, 0x41a00000    # 20.0f

    .line 458
    .line 459
    const/high16 v18, 0x41400000    # 12.0f

    .line 460
    .line 461
    const v13, 0x4199d70a    # 19.23f

    .line 462
    .line 463
    .line 464
    const v14, 0x41a06666    # 20.05f

    .line 465
    .line 466
    .line 467
    const/high16 v15, 0x41a00000    # 20.0f

    .line 468
    .line 469
    const v16, 0x41847ae1    # 16.56f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v17, -0x3ff0a3d7    # -2.24f

    .line 476
    .line 477
    .line 478
    const v18, -0x3f4eb852    # -5.54f

    .line 479
    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    const v14, -0x3ff66666    # -2.15f

    .line 483
    .line 484
    .line 485
    const v15, -0x40a3d70a    # -0.86f

    .line 486
    .line 487
    .line 488
    const v16, -0x3f7c7ae1    # -4.11f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v17, 0x41b00000    # 22.0f

    .line 495
    .line 496
    const v18, 0x40ef0a3d    # 7.47f

    .line 497
    .line 498
    .line 499
    const v13, 0x4194e148    # 18.61f

    .line 500
    .line 501
    .line 502
    const v14, 0x40d2e148    # 6.59f

    .line 503
    .line 504
    .line 505
    const v15, 0x41a147ae    # 20.16f

    .line 506
    .line 507
    .line 508
    const v16, 0x40db851f    # 6.86f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v0, 0x41900000    # 18.0f

    .line 518
    .line 519
    const/high16 v2, 0x41400000    # 12.0f

    .line 520
    .line 521
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/high16 v17, -0x3f400000    # -6.0f

    .line 525
    .line 526
    const/high16 v18, -0x3f400000    # -6.0f

    .line 527
    .line 528
    const v13, -0x3fac28f6    # -3.31f

    .line 529
    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    const/high16 v15, -0x3f400000    # -6.0f

    .line 533
    .line 534
    const v16, -0x3fd3d70a    # -2.69f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const/high16 v0, -0x3f400000    # -6.0f

    .line 541
    .line 542
    const v2, 0x402c28f6    # 2.69f

    .line 543
    .line 544
    .line 545
    const/high16 v4, 0x40c00000    # 6.0f

    .line 546
    .line 547
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v0, 0x402c28f6    # 2.69f

    .line 551
    .line 552
    .line 553
    const/high16 v2, 0x40c00000    # 6.0f

    .line 554
    .line 555
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v0, 0x4174f5c3    # 15.31f

    .line 559
    .line 560
    .line 561
    const/high16 v2, 0x41900000    # 18.0f

    .line 562
    .line 563
    const/high16 v4, 0x41400000    # 12.0f

    .line 564
    .line 565
    invoke-static {v12, v0, v2, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const/16 v16, 0x3800

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const/high16 v6, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/4 v7, 0x0

    .line 576
    const/high16 v12, 0x3f800000    # 1.0f

    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    const/4 v15, 0x0

    .line 580
    const-string v4, ""

    .line 581
    .line 582
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    sput-object v0, Landroidx/compose/material/icons/outlined/CycloneKt;->_cyclone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 591
    .line 592
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    return-object v0
.end method
