.class public final Landroidx/compose/material/icons/outlined/InsightsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _insights:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getInsights(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/InsightsKt;->_insights:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Insights"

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
    const/high16 v2, 0x41a80000    # 21.0f

    .line 66
    .line 67
    const/high16 v4, 0x41000000    # 8.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, -0x4008f5c3    # -1.93f

    .line 74
    .line 75
    .line 76
    const v26, 0x4020a3d7    # 2.51f

    .line 77
    .line 78
    .line 79
    const v21, -0x40466666    # -1.45f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, -0x3fef5c29    # -2.26f

    .line 85
    .line 86
    .line 87
    const v24, 0x3fb851ec    # 1.44f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const v4, 0x4063d70a    # 3.56f

    .line 96
    .line 97
    .line 98
    const v6, -0x3f9ccccd    # -3.55f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v25, -0x407ae148    # -1.04f

    .line 105
    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    const v21, -0x41666666    # -0.3f

    .line 110
    .line 111
    .line 112
    const v22, -0x4247ae14    # -0.09f

    .line 113
    .line 114
    .line 115
    const v23, -0x40c28f5c    # -0.74f

    .line 116
    .line 117
    .line 118
    const v24, -0x4247ae14    # -0.09f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v4, -0x3fdccccd    # -2.55f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v25, 0x41200000    # 10.0f

    .line 131
    .line 132
    const/high16 v26, 0x41100000    # 9.0f

    .line 133
    .line 134
    const v21, 0x414451ec    # 12.27f

    .line 135
    .line 136
    .line 137
    const v22, 0x41273333    # 10.45f

    .line 138
    .line 139
    .line 140
    const v23, 0x41375c29    # 11.46f

    .line 141
    .line 142
    .line 143
    const/high16 v24, 0x41100000    # 9.0f

    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v25, -0x4008f5c3    # -1.93f

    .line 149
    .line 150
    .line 151
    const v26, 0x402147ae    # 2.52f

    .line 152
    .line 153
    .line 154
    const v21, -0x40466666    # -1.45f

    .line 155
    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const v23, -0x3feeb852    # -2.27f

    .line 160
    .line 161
    .line 162
    const v24, 0x3fb851ec    # 1.44f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v4, 0x4091999a    # 4.55f

    .line 169
    .line 170
    .line 171
    const v6, -0x3f6e147b    # -4.56f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v25, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/high16 v26, 0x41900000    # 18.0f

    .line 180
    .line 181
    const v21, 0x401c28f6    # 2.44f

    .line 182
    .line 183
    .line 184
    const v22, 0x417bd70a    # 15.74f

    .line 185
    .line 186
    .line 187
    const/high16 v23, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const v24, 0x41846666    # 16.55f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v25, 0x40000000    # 2.0f

    .line 196
    .line 197
    const/high16 v26, 0x40000000    # 2.0f

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const v22, 0x3f8ccccd    # 1.1f

    .line 202
    .line 203
    .line 204
    const v23, 0x3f666666    # 0.9f

    .line 205
    .line 206
    .line 207
    const/high16 v24, 0x40000000    # 2.0f

    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v25, 0x3ff70a3d    # 1.93f

    .line 213
    .line 214
    .line 215
    const v26, -0x3fdf5c29    # -2.51f

    .line 216
    .line 217
    .line 218
    const v21, 0x3fb9999a    # 1.45f

    .line 219
    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const v23, 0x4010a3d7    # 2.26f

    .line 224
    .line 225
    .line 226
    const v24, -0x4047ae14    # -1.44f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v25, 0x3f851eb8    # 1.04f

    .line 236
    .line 237
    .line 238
    const/16 v26, 0x0

    .line 239
    .line 240
    const v21, 0x3e99999a    # 0.3f

    .line 241
    .line 242
    .line 243
    const v22, 0x3db851ec    # 0.09f

    .line 244
    .line 245
    .line 246
    const v23, 0x3f3d70a4    # 0.74f

    .line 247
    .line 248
    .line 249
    const v24, 0x3db851ec    # 0.09f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v4, 0x40233333    # 2.55f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v25, 0x41700000    # 15.0f

    .line 262
    .line 263
    const/high16 v26, 0x41900000    # 18.0f

    .line 264
    .line 265
    const v21, 0x414bae14    # 12.73f

    .line 266
    .line 267
    .line 268
    const v22, 0x41846666    # 16.55f

    .line 269
    .line 270
    .line 271
    const v23, 0x4158a3d7    # 13.54f

    .line 272
    .line 273
    .line 274
    const/high16 v24, 0x41900000    # 18.0f

    .line 275
    .line 276
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v25, 0x3ff70a3d    # 1.93f

    .line 280
    .line 281
    .line 282
    const v26, -0x3fdeb852    # -2.52f

    .line 283
    .line 284
    .line 285
    const v21, 0x3fb9999a    # 1.45f

    .line 286
    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const v23, 0x401147ae    # 2.27f

    .line 291
    .line 292
    .line 293
    const v24, -0x4047ae14    # -1.44f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v4, 0x4063d70a    # 3.56f

    .line 300
    .line 301
    .line 302
    const v6, -0x3f9ccccd    # -3.55f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v25, 0x41b80000    # 23.0f

    .line 309
    .line 310
    const/high16 v26, 0x41200000    # 10.0f

    .line 311
    .line 312
    const v21, 0x41ac7ae1    # 21.56f

    .line 313
    .line 314
    .line 315
    const v22, 0x414428f6    # 12.26f

    .line 316
    .line 317
    .line 318
    const/high16 v23, 0x41b80000    # 23.0f

    .line 319
    .line 320
    const v24, 0x41373333    # 11.45f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v25, 0x41a80000    # 21.0f

    .line 327
    .line 328
    const/high16 v26, 0x41000000    # 8.0f

    .line 329
    .line 330
    const/high16 v21, 0x41b80000    # 23.0f

    .line 331
    .line 332
    const v22, 0x410e6666    # 8.9f

    .line 333
    .line 334
    .line 335
    const v23, 0x41b0cccd    # 22.1f

    .line 336
    .line 337
    .line 338
    const/high16 v24, 0x41000000    # 8.0f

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
    const/16 v16, 0x3800

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/high16 v6, 0x3f800000    # 1.0f

    .line 355
    .line 356
    const/high16 v8, 0x3f800000    # 1.0f

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    const/high16 v9, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const/high16 v12, 0x3f800000    # 1.0f

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    const-string v4, ""

    .line 367
    .line 368
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 369
    .line 370
    .line 371
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 376
    .line 377
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    const/4 v2, 0x0

    .line 382
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    const/high16 v2, 0x41100000    # 9.0f

    .line 394
    .line 395
    const v4, 0x3f70a3d7    # 0.94f

    .line 396
    .line 397
    .line 398
    const v6, -0x3ffb851f    # -2.07f

    .line 399
    .line 400
    .line 401
    const/high16 v7, 0x41700000    # 15.0f

    .line 402
    .line 403
    invoke-static {v7, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const v4, 0x4003d70a    # 2.06f

    .line 408
    .line 409
    .line 410
    const v6, -0x4091eb85    # -0.93f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v4, -0x3ffc28f6    # -2.06f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v4, -0x408f5c29    # -0.94f

    .line 423
    .line 424
    .line 425
    const v6, -0x3ffb851f    # -2.07f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v4, -0x40947ae1    # -0.92f

    .line 432
    .line 433
    .line 434
    const v6, 0x40047ae1    # 2.07f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v4, -0x3ffae148    # -2.08f

    .line 441
    .line 442
    .line 443
    const v6, 0x40051eb8    # 2.08f

    .line 444
    .line 445
    .line 446
    const v7, 0x3f6e147b    # 0.93f

    .line 447
    .line 448
    .line 449
    invoke-static {v2, v4, v7, v6, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const/high16 v6, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    const-string v4, ""

    .line 457
    .line 458
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 459
    .line 460
    .line 461
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 466
    .line 467
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 468
    .line 469
    .line 470
    move-result-wide v6

    .line 471
    const/4 v0, 0x0

    .line 472
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    const/high16 v0, 0x40600000    # 3.5f

    .line 484
    .line 485
    const/high16 v2, 0x41300000    # 11.0f

    .line 486
    .line 487
    const/high16 v4, 0x3f000000    # 0.5f

    .line 488
    .line 489
    const/high16 v6, -0x40000000    # -2.0f

    .line 490
    .line 491
    invoke-static {v0, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const/high16 v2, 0x40000000    # 2.0f

    .line 496
    .line 497
    const/high16 v4, -0x41000000    # -0.5f

    .line 498
    .line 499
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v2, -0x41000000    # -0.5f

    .line 503
    .line 504
    const/high16 v4, -0x40000000    # -2.0f

    .line 505
    .line 506
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const/high16 v2, 0x40000000    # 2.0f

    .line 513
    .line 514
    const/high16 v4, -0x41000000    # -0.5f

    .line 515
    .line 516
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v4, 0x3f000000    # 0.5f

    .line 520
    .line 521
    invoke-static {v0, v6, v4, v2, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/high16 v6, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    const-string v4, ""

    .line 529
    .line 530
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    sput-object v0, Landroidx/compose/material/icons/outlined/InsightsKt;->_insights:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 539
    .line 540
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    return-object v0
.end method
