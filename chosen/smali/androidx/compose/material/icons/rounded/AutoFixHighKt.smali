.class public final Landroidx/compose/material/icons/rounded/AutoFixHighKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _autoFixHigh:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAutoFixHigh(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AutoFixHighKt;->_autoFixHigh:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AutoFixHigh"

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
    const v2, 0x41a3999a    # 20.45f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40c00000    # 6.0f

    .line 69
    .line 70
    const v6, -0x407851ec    # -1.06f

    .line 71
    .line 72
    .line 73
    const v7, 0x3efae148    # 0.49f

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v4, 0x408e6666    # 4.45f

    .line 81
    .line 82
    .line 83
    const/high16 v6, 0x41b00000    # 22.0f

    .line 84
    .line 85
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const v26, -0x40970a3d    # -0.91f

    .line 91
    .line 92
    .line 93
    const v21, 0x3ec7ae14    # 0.39f

    .line 94
    .line 95
    .line 96
    const v22, -0x41c7ae14    # -0.18f

    .line 97
    .line 98
    .line 99
    const v23, 0x3ec7ae14    # 0.39f

    .line 100
    .line 101
    .line 102
    const v24, -0x40c51eb8    # -0.73f

    .line 103
    .line 104
    .line 105
    move-object/from16 v20, v2

    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, -0x41051eb8    # -0.49f

    .line 111
    .line 112
    .line 113
    const v6, -0x407851ec    # -1.06f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v4, 0x40000000    # 2.0f

    .line 120
    .line 121
    const v6, 0x41a3999a    # 20.45f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v25, -0x40970a3d    # -0.91f

    .line 128
    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const v21, -0x41c7ae14    # -0.18f

    .line 133
    .line 134
    .line 135
    const v22, -0x413851ec    # -0.39f

    .line 136
    .line 137
    .line 138
    const v23, -0x40c51eb8    # -0.73f

    .line 139
    .line 140
    .line 141
    const v24, -0x413851ec    # -0.39f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v4, -0x41051eb8    # -0.49f

    .line 148
    .line 149
    .line 150
    const v6, 0x3f87ae14    # 1.06f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v4, 0x40633333    # 3.55f

    .line 157
    .line 158
    .line 159
    const/high16 v6, 0x41900000    # 18.0f

    .line 160
    .line 161
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/16 v25, 0x0

    .line 165
    .line 166
    const v26, 0x3f68f5c3    # 0.91f

    .line 167
    .line 168
    .line 169
    const v21, -0x413851ec    # -0.39f

    .line 170
    .line 171
    .line 172
    const v22, 0x3e3851ec    # 0.18f

    .line 173
    .line 174
    .line 175
    const v23, -0x413851ec    # -0.39f

    .line 176
    .line 177
    .line 178
    const v24, 0x3f3ae148    # 0.73f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v4, 0x3f87ae14    # 1.06f

    .line 185
    .line 186
    .line 187
    const v6, 0x3efae148    # 0.49f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v4, 0x419c6666    # 19.55f

    .line 194
    .line 195
    .line 196
    const/high16 v6, 0x40c00000    # 6.0f

    .line 197
    .line 198
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v25, 0x41a3999a    # 20.45f

    .line 202
    .line 203
    .line 204
    const/high16 v26, 0x40c00000    # 6.0f

    .line 205
    .line 206
    const v21, 0x419dc28f    # 19.72f

    .line 207
    .line 208
    .line 209
    const v22, 0x40cc7ae1    # 6.39f

    .line 210
    .line 211
    .line 212
    const v23, 0x41a23d71    # 20.28f

    .line 213
    .line 214
    .line 215
    const v24, 0x40cc7ae1    # 6.39f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const/16 v16, 0x3800

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/high16 v6, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const/high16 v8, 0x3f800000    # 1.0f

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const/high16 v9, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const/high16 v12, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    const-string v4, ""

    .line 245
    .line 246
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    const/4 v2, 0x0

    .line 260
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    const v2, 0x410f3333    # 8.95f

    .line 272
    .line 273
    .line 274
    const/high16 v4, 0x40c00000    # 6.0f

    .line 275
    .line 276
    const v6, -0x407851ec    # -1.06f

    .line 277
    .line 278
    .line 279
    const v7, 0x3efae148    # 0.49f

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const v4, -0x41051eb8    # -0.49f

    .line 287
    .line 288
    .line 289
    const v6, 0x3f87ae14    # 1.06f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/16 v25, 0x0

    .line 296
    .line 297
    const v26, -0x40970a3d    # -0.91f

    .line 298
    .line 299
    .line 300
    const v21, 0x3ec7ae14    # 0.39f

    .line 301
    .line 302
    .line 303
    const v22, -0x41c7ae14    # -0.18f

    .line 304
    .line 305
    .line 306
    const v23, 0x3ec7ae14    # 0.39f

    .line 307
    .line 308
    .line 309
    const v24, -0x40c51eb8    # -0.73f

    .line 310
    .line 311
    .line 312
    move-object/from16 v20, v2

    .line 313
    .line 314
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v4, 0x41170a3d    # 9.44f

    .line 318
    .line 319
    .line 320
    const v6, 0x4043d70a    # 3.06f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v4, 0x410f3333    # 8.95f

    .line 327
    .line 328
    .line 329
    const/high16 v6, 0x40000000    # 2.0f

    .line 330
    .line 331
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v25, 0x4100cccd    # 8.05f

    .line 335
    .line 336
    .line 337
    const/high16 v26, 0x40000000    # 2.0f

    .line 338
    .line 339
    const v21, 0x410c7ae1    # 8.78f

    .line 340
    .line 341
    .line 342
    const v22, 0x3fce147b    # 1.61f

    .line 343
    .line 344
    .line 345
    const v23, 0x4103851f    # 8.22f

    .line 346
    .line 347
    .line 348
    const v24, 0x3fce147b    # 1.61f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v4, 0x40f1eb85    # 7.56f

    .line 355
    .line 356
    .line 357
    const v6, 0x4043d70a    # 3.06f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v4, 0x40d00000    # 6.5f

    .line 364
    .line 365
    const v6, 0x40633333    # 3.55f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/16 v25, 0x0

    .line 372
    .line 373
    const v26, 0x3f68f5c3    # 0.91f

    .line 374
    .line 375
    .line 376
    const v21, -0x413851ec    # -0.39f

    .line 377
    .line 378
    .line 379
    const v22, 0x3e3851ec    # 0.18f

    .line 380
    .line 381
    .line 382
    const v23, -0x413851ec    # -0.39f

    .line 383
    .line 384
    .line 385
    const v24, 0x3f3ae148    # 0.73f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v4, 0x3f87ae14    # 1.06f

    .line 392
    .line 393
    .line 394
    const v6, 0x3efae148    # 0.49f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v4, 0x4100cccd    # 8.05f

    .line 401
    .line 402
    .line 403
    const/high16 v6, 0x40c00000    # 6.0f

    .line 404
    .line 405
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v25, 0x410f3333    # 8.95f

    .line 409
    .line 410
    .line 411
    const/high16 v26, 0x40c00000    # 6.0f

    .line 412
    .line 413
    const v21, 0x4103851f    # 8.22f

    .line 414
    .line 415
    .line 416
    const v22, 0x40cc7ae1    # 6.39f

    .line 417
    .line 418
    .line 419
    const v23, 0x410c7ae1    # 8.78f

    .line 420
    .line 421
    .line 422
    const v24, 0x40cc7ae1    # 6.39f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/high16 v6, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    const-string v4, ""

    .line 439
    .line 440
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 441
    .line 442
    .line 443
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 448
    .line 449
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 450
    .line 451
    .line 452
    move-result-wide v6

    .line 453
    const/4 v2, 0x0

    .line 454
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    const/high16 v2, 0x41580000    # 13.5f

    .line 466
    .line 467
    const v4, 0x419c6666    # 19.55f

    .line 468
    .line 469
    .line 470
    const v6, -0x41051eb8    # -0.49f

    .line 471
    .line 472
    .line 473
    const v7, 0x3f87ae14    # 1.06f

    .line 474
    .line 475
    .line 476
    invoke-static {v4, v2, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const v4, 0x4170cccd    # 15.05f

    .line 481
    .line 482
    .line 483
    const/high16 v6, 0x41900000    # 18.0f

    .line 484
    .line 485
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/16 v25, 0x0

    .line 489
    .line 490
    const v26, 0x3f68f5c3    # 0.91f

    .line 491
    .line 492
    .line 493
    const v21, -0x413851ec    # -0.39f

    .line 494
    .line 495
    .line 496
    const v22, 0x3e3851ec    # 0.18f

    .line 497
    .line 498
    .line 499
    const v23, -0x413851ec    # -0.39f

    .line 500
    .line 501
    .line 502
    const v24, 0x3f3ae148    # 0.73f

    .line 503
    .line 504
    .line 505
    move-object/from16 v20, v2

    .line 506
    .line 507
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v4, 0x3f87ae14    # 1.06f

    .line 511
    .line 512
    .line 513
    const v6, 0x3efae148    # 0.49f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v25, 0x3f68f5c3    # 0.91f

    .line 523
    .line 524
    .line 525
    const/16 v26, 0x0

    .line 526
    .line 527
    const v21, 0x3e3851ec    # 0.18f

    .line 528
    .line 529
    .line 530
    const v22, 0x3ec7ae14    # 0.39f

    .line 531
    .line 532
    .line 533
    const v23, 0x3f3ae148    # 0.73f

    .line 534
    .line 535
    .line 536
    const v24, 0x3ec7ae14    # 0.39f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v4, -0x407851ec    # -1.06f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v4, 0x417f3333    # 15.95f

    .line 549
    .line 550
    .line 551
    const/high16 v6, 0x41b00000    # 22.0f

    .line 552
    .line 553
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/16 v25, 0x0

    .line 557
    .line 558
    const v26, -0x40970a3d    # -0.91f

    .line 559
    .line 560
    .line 561
    const v21, 0x3ec7ae14    # 0.39f

    .line 562
    .line 563
    .line 564
    const v22, -0x41c7ae14    # -0.18f

    .line 565
    .line 566
    .line 567
    const v23, 0x3ec7ae14    # 0.39f

    .line 568
    .line 569
    .line 570
    const v24, -0x40c51eb8    # -0.73f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v4, -0x41051eb8    # -0.49f

    .line 577
    .line 578
    .line 579
    const v6, -0x407851ec    # -1.06f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v25, 0x419c6666    # 19.55f

    .line 589
    .line 590
    .line 591
    const/high16 v26, 0x41580000    # 13.5f

    .line 592
    .line 593
    const v21, 0x41a23d71    # 20.28f

    .line 594
    .line 595
    .line 596
    const v22, 0x4151c28f    # 13.11f

    .line 597
    .line 598
    .line 599
    const v23, 0x419dc28f    # 19.72f

    .line 600
    .line 601
    .line 602
    const v24, 0x4151c28f    # 13.11f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const/high16 v6, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    const-string v4, ""

    .line 619
    .line 620
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 621
    .line 622
    .line 623
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 628
    .line 629
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 630
    .line 631
    .line 632
    move-result-wide v6

    .line 633
    const/4 v0, 0x0

    .line 634
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    const v0, 0x418dae14    # 17.71f

    .line 646
    .line 647
    .line 648
    const v2, 0x4111eb85    # 9.12f

    .line 649
    .line 650
    .line 651
    const v4, -0x3fcae148    # -2.83f

    .line 652
    .line 653
    .line 654
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    const v17, -0x404b851f    # -1.41f

    .line 659
    .line 660
    .line 661
    const/16 v18, 0x0

    .line 662
    .line 663
    const v13, -0x413851ec    # -0.39f

    .line 664
    .line 665
    .line 666
    const v14, -0x413851ec    # -0.39f

    .line 667
    .line 668
    .line 669
    const v15, -0x407d70a4    # -1.02f

    .line 670
    .line 671
    .line 672
    const v16, -0x413851ec    # -0.39f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v0, 0x40128f5c    # 2.29f

    .line 679
    .line 680
    .line 681
    const v2, 0x418bae14    # 17.46f

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    const v18, 0x3fb47ae1    # 1.41f

    .line 690
    .line 691
    .line 692
    const v14, 0x3ec7ae14    # 0.39f

    .line 693
    .line 694
    .line 695
    const v15, -0x413851ec    # -0.39f

    .line 696
    .line 697
    .line 698
    const v16, 0x3f828f5c    # 1.02f

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v0, 0x40351eb8    # 2.83f

    .line 705
    .line 706
    .line 707
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const v17, 0x3fb47ae1    # 1.41f

    .line 711
    .line 712
    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    const v13, 0x3ec7ae14    # 0.39f

    .line 716
    .line 717
    .line 718
    const v15, 0x3f828f5c    # 1.02f

    .line 719
    .line 720
    .line 721
    const v16, 0x3ec7ae14    # 0.39f

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v0, 0x4132b852    # 11.17f

    .line 728
    .line 729
    .line 730
    const v2, -0x3ecd47ae    # -11.17f

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v17, 0x418dae14    # 17.71f

    .line 737
    .line 738
    .line 739
    const v18, 0x4111eb85    # 9.12f

    .line 740
    .line 741
    .line 742
    const v13, 0x4190cccd    # 18.1f

    .line 743
    .line 744
    .line 745
    const v14, 0x41226666    # 10.15f

    .line 746
    .line 747
    .line 748
    const v15, 0x4190cccd    # 18.1f

    .line 749
    .line 750
    .line 751
    const v16, 0x411828f6    # 9.51f

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v0, -0x404b851f    # -1.41f

    .line 758
    .line 759
    .line 760
    const v2, 0x41335c29    # 11.21f

    .line 761
    .line 762
    .line 763
    const v4, 0x41635c29    # 14.21f

    .line 764
    .line 765
    .line 766
    invoke-static {v12, v4, v2, v0, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 767
    .line 768
    .line 769
    const v0, 0x3fb0a3d7    # 1.38f

    .line 770
    .line 771
    .line 772
    const v2, -0x404f5c29    # -1.38f

    .line 773
    .line 774
    .line 775
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const v0, 0x3fb47ae1    # 1.41f

    .line 779
    .line 780
    .line 781
    const v2, 0x41335c29    # 11.21f

    .line 782
    .line 783
    .line 784
    invoke-static {v12, v0, v0, v4, v2}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    const/16 v16, 0x3800

    .line 789
    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    const/high16 v6, 0x3f800000    # 1.0f

    .line 793
    .line 794
    const/4 v7, 0x0

    .line 795
    const/high16 v12, 0x3f800000    # 1.0f

    .line 796
    .line 797
    const/4 v13, 0x0

    .line 798
    const/4 v14, 0x0

    .line 799
    const/4 v15, 0x0

    .line 800
    const-string v4, ""

    .line 801
    .line 802
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    sput-object v0, Landroidx/compose/material/icons/rounded/AutoFixHighKt;->_autoFixHigh:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 811
    .line 812
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    return-object v0
.end method
