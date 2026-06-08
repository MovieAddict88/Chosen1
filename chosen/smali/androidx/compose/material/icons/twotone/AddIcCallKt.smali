.class public final Landroidx/compose/material/icons/twotone/AddIcCallKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _addIcCall:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAddIcCall(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AddIcCallKt;->_addIcCall:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AddIcCall"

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
    const/high16 v2, 0x41980000    # 19.0f

    .line 66
    .line 67
    const v4, 0x418b47ae    # 17.41f

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, -0x3fd9999a    # -2.6f

    .line 75
    .line 76
    .line 77
    const v26, -0x4119999a    # -0.45f

    .line 78
    .line 79
    .line 80
    const v21, -0x409eb852    # -0.88f

    .line 81
    .line 82
    .line 83
    const v22, -0x4270a3d7    # -0.07f

    .line 84
    .line 85
    .line 86
    const/high16 v23, -0x40200000    # -1.75f

    .line 87
    .line 88
    const v24, -0x419eb852    # -0.22f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v20

    .line 95
    .line 96
    const v4, -0x40666666    # -1.2f

    .line 97
    .line 98
    .line 99
    const v6, 0x3f99999a    # 1.2f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v25, 0x40733333    # 3.8f

    .line 106
    .line 107
    .line 108
    const v26, 0x3f428f5c    # 0.76f

    .line 109
    .line 110
    .line 111
    const v21, 0x3f9ae148    # 1.21f

    .line 112
    .line 113
    .line 114
    const v22, 0x3ed1eb85    # 0.41f

    .line 115
    .line 116
    .line 117
    const v23, 0x401eb852    # 2.48f

    .line 118
    .line 119
    .line 120
    const v24, 0x3f2b851f    # 0.67f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v4, 0x40d147ae    # 6.54f

    .line 127
    .line 128
    .line 129
    const/high16 v6, -0x40400000    # -1.5f

    .line 130
    .line 131
    const v7, 0x409e6666    # 4.95f

    .line 132
    .line 133
    .line 134
    const v8, -0x403eb852    # -1.51f

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v8, v4, v7, v6}, Lm/c;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 138
    .line 139
    .line 140
    const/high16 v25, 0x3f400000    # 0.75f

    .line 141
    .line 142
    const v26, 0x40728f5c    # 3.79f

    .line 143
    .line 144
    .line 145
    const v21, 0x3db851ec    # 0.09f

    .line 146
    .line 147
    .line 148
    const v22, 0x3fa8f5c3    # 1.32f

    .line 149
    .line 150
    .line 151
    const v23, 0x3eae147b    # 0.34f

    .line 152
    .line 153
    .line 154
    const v24, 0x40251eb8    # 2.58f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v4, -0x40651eb8    # -1.21f

    .line 161
    .line 162
    .line 163
    const v6, 0x3f99999a    # 1.2f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v25, -0x4119999a    # -0.45f

    .line 170
    .line 171
    .line 172
    const v26, -0x3fdae148    # -2.58f

    .line 173
    .line 174
    .line 175
    const v21, -0x418a3d71    # -0.24f

    .line 176
    .line 177
    .line 178
    const v22, -0x40ab851f    # -0.83f

    .line 179
    .line 180
    .line 181
    const v23, -0x413851ec    # -0.39f

    .line 182
    .line 183
    .line 184
    const v24, -0x40266666    # -1.7f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/16 v16, 0x3800

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const v6, 0x3e99999a    # 0.3f

    .line 202
    .line 203
    .line 204
    const v8, 0x3e99999a    # 0.3f

    .line 205
    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const/high16 v9, 0x3f800000    # 1.0f

    .line 209
    .line 210
    const/high16 v12, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const-string v4, ""

    .line 216
    .line 217
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    const/4 v0, 0x0

    .line 231
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    const/high16 v0, 0x41a00000    # 20.0f

    .line 243
    .line 244
    const v2, 0x41a7999a    # 20.95f

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    const/high16 v17, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/high16 v18, -0x40800000    # -1.0f

    .line 254
    .line 255
    const v13, 0x3f0ccccd    # 0.55f

    .line 256
    .line 257
    .line 258
    const/high16 v15, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const v16, -0x4119999a    # -0.45f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 267
    .line 268
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v17, -0x40800000    # -1.0f

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    const v14, -0x40f33333    # -0.55f

    .line 275
    .line 276
    .line 277
    const v15, -0x4119999a    # -0.45f

    .line 278
    .line 279
    .line 280
    const/high16 v16, -0x40800000    # -1.0f

    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, -0x3f9b851f    # -3.57f

    .line 286
    .line 287
    .line 288
    const v18, -0x40ee147b    # -0.57f

    .line 289
    .line 290
    .line 291
    const/high16 v13, -0x40600000    # -1.25f

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    const v15, -0x3fe33333    # -2.45f

    .line 295
    .line 296
    .line 297
    const v16, -0x41b33333    # -0.2f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v17, -0x416147ae    # -0.31f

    .line 304
    .line 305
    .line 306
    const v18, -0x42b33333    # -0.05f

    .line 307
    .line 308
    .line 309
    const v13, -0x42333333    # -0.1f

    .line 310
    .line 311
    .line 312
    const v14, -0x430a3d71    # -0.03f

    .line 313
    .line 314
    .line 315
    const v15, -0x41a8f5c3    # -0.21f

    .line 316
    .line 317
    .line 318
    const v16, -0x42b33333    # -0.05f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v17, -0x40ca3d71    # -0.71f

    .line 325
    .line 326
    .line 327
    const v18, 0x3e947ae1    # 0.29f

    .line 328
    .line 329
    .line 330
    const v13, -0x417ae148    # -0.26f

    .line 331
    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    const v15, -0x40fd70a4    # -0.51f

    .line 335
    .line 336
    .line 337
    const v16, 0x3dcccccd    # 0.1f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, -0x3ff33333    # -2.2f

    .line 344
    .line 345
    .line 346
    const v2, 0x400ccccd    # 2.2f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, -0x3f2d1eb8    # -6.59f

    .line 353
    .line 354
    .line 355
    const v18, -0x3f2d1eb8    # -6.59f

    .line 356
    .line 357
    .line 358
    const v13, -0x3fcae148    # -2.83f

    .line 359
    .line 360
    .line 361
    const v14, -0x4047ae14    # -1.44f

    .line 362
    .line 363
    .line 364
    const v15, -0x3f5b3333    # -5.15f

    .line 365
    .line 366
    .line 367
    const/high16 v16, -0x3f900000    # -3.75f

    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v0, -0x3ff28f5c    # -2.21f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v17, 0x3e800000    # 0.25f

    .line 379
    .line 380
    const/high16 v18, -0x40800000    # -1.0f

    .line 381
    .line 382
    const v13, 0x3e8f5c29    # 0.28f

    .line 383
    .line 384
    .line 385
    const v14, -0x417ae148    # -0.26f

    .line 386
    .line 387
    .line 388
    const v15, 0x3eb851ec    # 0.36f

    .line 389
    .line 390
    .line 391
    const v16, -0x40d9999a    # -0.65f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v17, 0x41080000    # 8.5f

    .line 398
    .line 399
    const v18, 0x407ccccd    # 3.95f

    .line 400
    .line 401
    .line 402
    const v13, 0x410b3333    # 8.7f

    .line 403
    .line 404
    .line 405
    const v14, 0x40cccccd    # 6.4f

    .line 406
    .line 407
    .line 408
    const/high16 v15, 0x41080000    # 8.5f

    .line 409
    .line 410
    const v16, 0x40a66666    # 5.2f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v17, -0x40800000    # -1.0f

    .line 417
    .line 418
    const/high16 v18, -0x40800000    # -1.0f

    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    const v14, -0x40f33333    # -0.55f

    .line 422
    .line 423
    .line 424
    const v15, -0x4119999a    # -0.45f

    .line 425
    .line 426
    .line 427
    const/high16 v16, -0x40800000    # -1.0f

    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v0, 0x40800000    # 4.0f

    .line 433
    .line 434
    const v2, 0x403ccccd    # 2.95f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v18, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const v13, -0x40f33333    # -0.55f

    .line 443
    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    const/high16 v15, -0x40800000    # -1.0f

    .line 447
    .line 448
    const v16, 0x3ee66666    # 0.45f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v17, 0x41880000    # 17.0f

    .line 455
    .line 456
    const/high16 v18, 0x41880000    # 17.0f

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    const v14, 0x41163d71    # 9.39f

    .line 460
    .line 461
    .line 462
    const v15, 0x40f3851f    # 7.61f

    .line 463
    .line 464
    .line 465
    const/high16 v16, 0x41880000    # 17.0f

    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v0, 0x41833333    # 16.4f

    .line 474
    .line 475
    .line 476
    const v2, 0x4187ae14    # 16.96f

    .line 477
    .line 478
    .line 479
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v17, 0x40266666    # 2.6f

    .line 483
    .line 484
    .line 485
    const v18, 0x3ee66666    # 0.45f

    .line 486
    .line 487
    .line 488
    const v13, 0x3f59999a    # 0.85f

    .line 489
    .line 490
    .line 491
    const v14, 0x3e75c28f    # 0.24f

    .line 492
    .line 493
    .line 494
    const v15, 0x3fdc28f6    # 1.72f

    .line 495
    .line 496
    .line 497
    const v16, 0x3ec7ae14    # 0.39f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 504
    .line 505
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, -0x3f8ccccd    # -3.8f

    .line 509
    .line 510
    .line 511
    const v18, -0x40bd70a4    # -0.76f

    .line 512
    .line 513
    .line 514
    const v13, -0x40570a3d    # -1.32f

    .line 515
    .line 516
    .line 517
    const v14, -0x4247ae14    # -0.09f

    .line 518
    .line 519
    .line 520
    const v15, -0x3fd9999a    # -2.6f

    .line 521
    .line 522
    .line 523
    const v16, -0x414ccccd    # -0.35f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v0, -0x4067ae14    # -1.19f

    .line 530
    .line 531
    .line 532
    const v2, 0x40a0f5c3    # 5.03f

    .line 533
    .line 534
    .line 535
    const v4, 0x409e6666    # 4.95f

    .line 536
    .line 537
    .line 538
    const v6, 0x3f99999a    # 1.2f

    .line 539
    .line 540
    .line 541
    invoke-static {v12, v6, v0, v2, v4}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 542
    .line 543
    .line 544
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 545
    .line 546
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v17, 0x3ee66666    # 0.45f

    .line 550
    .line 551
    .line 552
    const v18, 0x40251eb8    # 2.58f

    .line 553
    .line 554
    .line 555
    const v13, 0x3d8f5c29    # 0.07f

    .line 556
    .line 557
    .line 558
    const v14, 0x3f6147ae    # 0.88f

    .line 559
    .line 560
    .line 561
    const v15, 0x3e6147ae    # 0.22f

    .line 562
    .line 563
    .line 564
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v0, 0x3f9ae148    # 1.21f

    .line 570
    .line 571
    .line 572
    const v2, -0x40666666    # -1.2f

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/high16 v17, -0x40c00000    # -0.75f

    .line 579
    .line 580
    const v18, -0x3f8d70a4    # -3.79f

    .line 581
    .line 582
    .line 583
    const v13, -0x41333333    # -0.4f

    .line 584
    .line 585
    .line 586
    const v14, -0x40651eb8    # -1.21f

    .line 587
    .line 588
    .line 589
    const v15, -0x40d70a3d    # -0.66f

    .line 590
    .line 591
    .line 592
    const v16, -0x3fe1eb85    # -2.47f

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const/high16 v0, 0x41800000    # 16.0f

    .line 599
    .line 600
    const v2, 0x412f3333    # 10.95f

    .line 601
    .line 602
    .line 603
    const/high16 v4, 0x40000000    # 2.0f

    .line 604
    .line 605
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 606
    .line 607
    invoke-static {v12, v0, v2, v4, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 608
    .line 609
    .line 610
    const/high16 v0, -0x40000000    # -2.0f

    .line 611
    .line 612
    const/high16 v2, 0x40400000    # 3.0f

    .line 613
    .line 614
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 615
    .line 616
    invoke-static {v12, v2, v0, v4, v4}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 617
    .line 618
    .line 619
    const/high16 v2, 0x40000000    # 2.0f

    .line 620
    .line 621
    const/high16 v4, 0x40400000    # 3.0f

    .line 622
    .line 623
    invoke-static {v12, v0, v4, v6, v2}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 624
    .line 625
    .line 626
    const/high16 v0, 0x40400000    # 3.0f

    .line 627
    .line 628
    invoke-static {v12, v0}, Lg2/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const/16 v16, 0x3800

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    const/high16 v6, 0x3f800000    # 1.0f

    .line 637
    .line 638
    const/high16 v8, 0x3f800000    # 1.0f

    .line 639
    .line 640
    const/4 v7, 0x0

    .line 641
    const/high16 v12, 0x3f800000    # 1.0f

    .line 642
    .line 643
    const/4 v13, 0x0

    .line 644
    const/4 v14, 0x0

    .line 645
    const/4 v15, 0x0

    .line 646
    const-string v4, ""

    .line 647
    .line 648
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    sput-object v0, Landroidx/compose/material/icons/twotone/AddIcCallKt;->_addIcCall:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 657
    .line 658
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    return-object v0
.end method
