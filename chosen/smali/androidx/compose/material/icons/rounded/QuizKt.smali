.class public final Landroidx/compose/material/icons/rounded/QuizKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _quiz:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getQuiz(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/QuizKt;->_quiz:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Quiz"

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
    const/high16 v2, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v4, 0x40800000    # 4.0f

    .line 68
    .line 69
    const/high16 v6, 0x41880000    # 17.0f

    .line 70
    .line 71
    const/high16 v7, 0x41a00000    # 20.0f

    .line 72
    .line 73
    invoke-static {v6, v7, v4, v2}, Lq/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const/high16 v25, -0x40800000    # -1.0f

    .line 78
    .line 79
    const/high16 v26, -0x40800000    # -1.0f

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const v22, -0x40f33333    # -0.55f

    .line 84
    .line 85
    .line 86
    const v23, -0x4119999a    # -0.45f

    .line 87
    .line 88
    .line 89
    const/high16 v24, -0x40800000    # -1.0f

    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v20

    .line 95
    .line 96
    const v4, 0x40ce6666    # 6.45f

    .line 97
    .line 98
    .line 99
    const/high16 v6, 0x40e00000    # 7.0f

    .line 100
    .line 101
    const/high16 v7, 0x40000000    # 2.0f

    .line 102
    .line 103
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const/high16 v4, 0x41500000    # 13.0f

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v25, 0x40000000    # 2.0f

    .line 112
    .line 113
    const/high16 v26, 0x40000000    # 2.0f

    .line 114
    .line 115
    const v22, 0x3f8ccccd    # 1.1f

    .line 116
    .line 117
    .line 118
    const v23, 0x3f666666    # 0.9f

    .line 119
    .line 120
    .line 121
    const/high16 v24, 0x40000000    # 2.0f

    .line 122
    .line 123
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v25, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/high16 v26, -0x40800000    # -1.0f

    .line 132
    .line 133
    const v21, 0x3f0ccccd    # 0.55f

    .line 134
    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/high16 v23, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const v24, -0x4119999a    # -0.45f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v4, 0x418c6666    # 17.55f

    .line 147
    .line 148
    .line 149
    const/high16 v6, 0x41880000    # 17.0f

    .line 150
    .line 151
    const/high16 v7, 0x41a00000    # 20.0f

    .line 152
    .line 153
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v16, 0x3800

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/high16 v6, 0x3f800000    # 1.0f

    .line 162
    .line 163
    const/high16 v8, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/high16 v9, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/high16 v12, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const-string v4, ""

    .line 174
    .line 175
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    const/4 v0, 0x0

    .line 189
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    const/high16 v0, 0x41000000    # 8.0f

    .line 201
    .line 202
    const/high16 v2, 0x40000000    # 2.0f

    .line 203
    .line 204
    const/high16 v4, 0x41a00000    # 20.0f

    .line 205
    .line 206
    invoke-static {v4, v2, v0}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const/high16 v17, 0x40c00000    # 6.0f

    .line 211
    .line 212
    const/high16 v18, 0x40800000    # 4.0f

    .line 213
    .line 214
    const v13, 0x40dccccd    # 6.9f

    .line 215
    .line 216
    .line 217
    const/high16 v14, 0x40000000    # 2.0f

    .line 218
    .line 219
    const/high16 v15, 0x40c00000    # 6.0f

    .line 220
    .line 221
    const v16, 0x4039999a    # 2.9f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v0, 0x41400000    # 12.0f

    .line 228
    .line 229
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v17, 0x40000000    # 2.0f

    .line 233
    .line 234
    const/high16 v18, 0x40000000    # 2.0f

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const v14, 0x3f8ccccd    # 1.1f

    .line 238
    .line 239
    .line 240
    const v15, 0x3f666666    # 0.9f

    .line 241
    .line 242
    .line 243
    const/high16 v16, 0x40000000    # 2.0f

    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v18, -0x40000000    # -2.0f

    .line 252
    .line 253
    const v13, 0x3f8ccccd    # 1.1f

    .line 254
    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    const/high16 v15, 0x40000000    # 2.0f

    .line 258
    .line 259
    const v16, -0x4099999a    # -0.9f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v0, 0x40800000    # 4.0f

    .line 266
    .line 267
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v17, 0x41a00000    # 20.0f

    .line 271
    .line 272
    const/high16 v18, 0x40000000    # 2.0f

    .line 273
    .line 274
    const/high16 v13, 0x41b00000    # 22.0f

    .line 275
    .line 276
    const v14, 0x4039999a    # 2.9f

    .line 277
    .line 278
    .line 279
    const v15, 0x41a8cccd    # 21.1f

    .line 280
    .line 281
    .line 282
    const/high16 v16, 0x40000000    # 2.0f

    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, 0x416028f6    # 14.01f

    .line 291
    .line 292
    .line 293
    const/high16 v2, 0x41700000    # 15.0f

    .line 294
    .line 295
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, -0x4079999a    # -1.05f

    .line 299
    .line 300
    .line 301
    const v18, -0x4079999a    # -1.05f

    .line 302
    .line 303
    .line 304
    const v13, -0x40e8f5c3    # -0.59f

    .line 305
    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const v15, -0x4079999a    # -1.05f

    .line 309
    .line 310
    .line 311
    const v16, -0x410f5c29    # -0.47f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, 0x3f866666    # 1.05f

    .line 318
    .line 319
    .line 320
    const v18, -0x407ae148    # -1.04f

    .line 321
    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    const v14, -0x40e8f5c3    # -0.59f

    .line 325
    .line 326
    .line 327
    const v15, 0x3ef0a3d7    # 0.47f

    .line 328
    .line 329
    .line 330
    const v16, -0x407ae148    # -1.04f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v17, 0x3f851eb8    # 1.04f

    .line 337
    .line 338
    .line 339
    const v18, 0x3f851eb8    # 1.04f

    .line 340
    .line 341
    .line 342
    const v13, 0x3f170a3d    # 0.59f

    .line 343
    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    const v15, 0x3f851eb8    # 1.04f

    .line 347
    .line 348
    .line 349
    const v16, 0x3ee66666    # 0.45f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v17, 0x416028f6    # 14.01f

    .line 356
    .line 357
    .line 358
    const/high16 v18, 0x41700000    # 15.0f

    .line 359
    .line 360
    const v13, 0x4170a3d7    # 15.04f

    .line 361
    .line 362
    .line 363
    const v14, 0x41687ae1    # 14.53f

    .line 364
    .line 365
    .line 366
    const v15, 0x4169999a    # 14.6f

    .line 367
    .line 368
    .line 369
    const/high16 v16, 0x41700000    # 15.0f

    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, 0x4184147b    # 16.51f

    .line 378
    .line 379
    .line 380
    const v2, 0x410d47ae    # 8.83f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v17, -0x403851ec    # -1.56f

    .line 387
    .line 388
    .line 389
    const v18, 0x3fe7ae14    # 1.81f

    .line 390
    .line 391
    .line 392
    const v13, -0x40deb852    # -0.63f

    .line 393
    .line 394
    .line 395
    const v14, 0x3f6e147b    # 0.93f

    .line 396
    .line 397
    .line 398
    const v15, -0x40628f5c    # -1.23f

    .line 399
    .line 400
    .line 401
    const v16, 0x3f9ae148    # 1.21f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v17, -0x41dc28f6    # -0.16f

    .line 408
    .line 409
    .line 410
    const v18, 0x3efae148    # 0.49f

    .line 411
    .line 412
    .line 413
    const v13, -0x425c28f6    # -0.08f

    .line 414
    .line 415
    .line 416
    const v14, 0x3e0f5c29    # 0.14f

    .line 417
    .line 418
    .line 419
    const v15, -0x41fae148    # -0.13f

    .line 420
    .line 421
    .line 422
    const v16, 0x3e851eb8    # 0.26f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v17, -0x40c00000    # -0.75f

    .line 429
    .line 430
    const v18, 0x3f2e147b    # 0.68f

    .line 431
    .line 432
    .line 433
    const v13, -0x42b33333    # -0.05f

    .line 434
    .line 435
    .line 436
    const v14, 0x3ec7ae14    # 0.39f

    .line 437
    .line 438
    .line 439
    const v15, -0x4147ae14    # -0.36f

    .line 440
    .line 441
    .line 442
    const v16, 0x3f2e147b    # 0.68f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v0, -0x430a3d71    # -0.03f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v18, -0x40ae147b    # -0.82f

    .line 455
    .line 456
    .line 457
    const v13, -0x411eb852    # -0.44f

    .line 458
    .line 459
    .line 460
    const/4 v14, 0x0

    .line 461
    const v15, -0x40b5c28f    # -0.79f

    .line 462
    .line 463
    .line 464
    const v16, -0x413d70a4    # -0.38f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v17, 0x3e800000    # 0.25f

    .line 471
    .line 472
    const v18, -0x40a8f5c3    # -0.84f

    .line 473
    .line 474
    .line 475
    const v13, 0x3cf5c28f    # 0.03f

    .line 476
    .line 477
    .line 478
    const v14, -0x4170a3d7    # -0.28f

    .line 479
    .line 480
    .line 481
    const v15, 0x3db851ec    # 0.09f

    .line 482
    .line 483
    .line 484
    const v16, -0x40ee147b    # -0.57f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v17, 0x3fd0a3d7    # 1.63f

    .line 491
    .line 492
    .line 493
    const v18, -0x4019999a    # -1.8f

    .line 494
    .line 495
    .line 496
    const v13, 0x3ed1eb85    # 0.41f

    .line 497
    .line 498
    .line 499
    const v14, -0x40c51eb8    # -0.73f

    .line 500
    .line 501
    .line 502
    const v15, 0x3f970a3d    # 1.18f

    .line 503
    .line 504
    .line 505
    const v16, -0x406b851f    # -1.16f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v17, -0x406e147b    # -1.14f

    .line 512
    .line 513
    .line 514
    const v18, -0x4007ae14    # -1.94f

    .line 515
    .line 516
    .line 517
    const v13, 0x3ef5c28f    # 0.48f

    .line 518
    .line 519
    .line 520
    const v14, -0x40d1eb85    # -0.68f

    .line 521
    .line 522
    .line 523
    const v15, 0x3e570a3d    # 0.21f

    .line 524
    .line 525
    .line 526
    const v16, -0x4007ae14    # -1.94f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v17, -0x405eb852    # -1.26f

    .line 533
    .line 534
    .line 535
    const v18, 0x3f333333    # 0.7f

    .line 536
    .line 537
    .line 538
    const v13, -0x40e3d70a    # -0.61f

    .line 539
    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    const v15, -0x407eb852    # -1.01f

    .line 543
    .line 544
    .line 545
    const v16, 0x3ea3d70a    # 0.32f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v17, -0x409c28f6    # -0.89f

    .line 552
    .line 553
    .line 554
    const/high16 v18, 0x3e800000    # 0.25f

    .line 555
    .line 556
    const v13, -0x41bd70a4    # -0.19f

    .line 557
    .line 558
    .line 559
    const v14, 0x3e947ae1    # 0.29f

    .line 560
    .line 561
    .line 562
    const v15, -0x40ee147b    # -0.57f

    .line 563
    .line 564
    .line 565
    const v16, 0x3ec7ae14    # 0.39f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/4 v0, 0x0

    .line 572
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v17, -0x4151eb85    # -0.34f

    .line 576
    .line 577
    .line 578
    const v18, -0x40770a3d    # -1.07f

    .line 579
    .line 580
    .line 581
    const v13, -0x4128f5c3    # -0.42f

    .line 582
    .line 583
    .line 584
    const v14, -0x41c7ae14    # -0.18f

    .line 585
    .line 586
    .line 587
    const v15, -0x40e66666    # -0.6f

    .line 588
    .line 589
    .line 590
    const v16, -0x40cccccd    # -0.7f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v17, 0x415fd70a    # 13.99f

    .line 597
    .line 598
    .line 599
    const/high16 v18, 0x40a00000    # 5.0f

    .line 600
    .line 601
    const v13, 0x414051ec    # 12.02f

    .line 602
    .line 603
    .line 604
    const v14, 0x40b1999a    # 5.55f

    .line 605
    .line 606
    .line 607
    const v15, 0x414deb85    # 12.87f

    .line 608
    .line 609
    .line 610
    const/high16 v16, 0x40a00000    # 5.0f

    .line 611
    .line 612
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v17, 0x4020a3d7    # 2.51f

    .line 616
    .line 617
    .line 618
    const v18, 0x3fa147ae    # 1.26f

    .line 619
    .line 620
    .line 621
    const v13, 0x3f9d70a4    # 1.23f

    .line 622
    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    const v15, 0x40051eb8    # 2.08f

    .line 626
    .line 627
    .line 628
    const v16, 0x3f0f5c29    # 0.56f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v17, 0x4184147b    # 16.51f

    .line 635
    .line 636
    .line 637
    const v18, 0x410d47ae    # 8.83f

    .line 638
    .line 639
    .line 640
    const v13, 0x4186f5c3    # 16.87f

    .line 641
    .line 642
    .line 643
    const v14, 0x40dbd70a    # 6.87f

    .line 644
    .line 645
    .line 646
    const v15, 0x4188a3d7    # 17.08f

    .line 647
    .line 648
    .line 649
    const v16, 0x40ffae14    # 7.99f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const/16 v16, 0x3800

    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    const/high16 v6, 0x3f800000    # 1.0f

    .line 667
    .line 668
    const/4 v7, 0x0

    .line 669
    const/high16 v12, 0x3f800000    # 1.0f

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    const/4 v14, 0x0

    .line 673
    const/4 v15, 0x0

    .line 674
    const-string v4, ""

    .line 675
    .line 676
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sput-object v0, Landroidx/compose/material/icons/rounded/QuizKt;->_quiz:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 685
    .line 686
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    return-object v0
.end method
