.class public final Landroidx/compose/material/icons/twotone/PhoneForwardedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phoneForwarded:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhoneForwarded(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PhoneForwardedKt;->_phoneForwarded:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PhoneForwarded"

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
    const v2, 0x41733333    # 15.2f

    .line 66
    .line 67
    .line 68
    const v4, 0x4191ae14    # 18.21f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x40733333    # 3.8f

    .line 76
    .line 77
    .line 78
    const v26, 0x3f428f5c    # 0.76f

    .line 79
    .line 80
    .line 81
    const v21, 0x3f9ae148    # 1.21f

    .line 82
    .line 83
    .line 84
    const v22, 0x3ed1eb85    # 0.41f

    .line 85
    .line 86
    .line 87
    const v23, 0x401eb852    # 2.48f

    .line 88
    .line 89
    .line 90
    const v24, 0x3f2b851f    # 0.67f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const/high16 v4, -0x40400000    # -1.5f

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v25, -0x3fd9999a    # -2.6f

    .line 104
    .line 105
    .line 106
    const v26, -0x4119999a    # -0.45f

    .line 107
    .line 108
    .line 109
    const v21, -0x409eb852    # -0.88f

    .line 110
    .line 111
    .line 112
    const v22, -0x4270a3d7    # -0.07f

    .line 113
    .line 114
    .line 115
    const/high16 v23, -0x40200000    # -1.75f

    .line 116
    .line 117
    const v24, -0x419eb852    # -0.22f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v4, 0x3f9851ec    # 1.19f

    .line 124
    .line 125
    .line 126
    const v6, 0x40d147ae    # 6.54f

    .line 127
    .line 128
    .line 129
    const/high16 v7, 0x40a00000    # 5.0f

    .line 130
    .line 131
    const v8, -0x40666666    # -1.2f

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v8, v4, v6, v7}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 135
    .line 136
    .line 137
    const/high16 v4, -0x40400000    # -1.5f

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v25, 0x3f400000    # 0.75f

    .line 143
    .line 144
    const v26, 0x40728f5c    # 3.79f

    .line 145
    .line 146
    .line 147
    const v21, 0x3db851ec    # 0.09f

    .line 148
    .line 149
    .line 150
    const v22, 0x3fa8f5c3    # 1.32f

    .line 151
    .line 152
    .line 153
    const v23, 0x3eae147b    # 0.34f

    .line 154
    .line 155
    .line 156
    const v24, 0x40251eb8    # 2.58f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v4, -0x40651eb8    # -1.21f

    .line 163
    .line 164
    .line 165
    const v6, 0x3f99999a    # 1.2f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v25, -0x4119999a    # -0.45f

    .line 172
    .line 173
    .line 174
    const v26, -0x3fdae148    # -2.58f

    .line 175
    .line 176
    .line 177
    const v21, -0x418a3d71    # -0.24f

    .line 178
    .line 179
    .line 180
    const v22, -0x40ab851f    # -0.83f

    .line 181
    .line 182
    .line 183
    const v23, -0x413851ec    # -0.39f

    .line 184
    .line 185
    .line 186
    const v24, -0x40266666    # -1.7f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/16 v16, 0x3800

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const v6, 0x3e99999a    # 0.3f

    .line 204
    .line 205
    .line 206
    const v8, 0x3e99999a    # 0.3f

    .line 207
    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const/high16 v9, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/high16 v12, 0x3f800000    # 1.0f

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const-string v4, ""

    .line 218
    .line 219
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    const/4 v0, 0x0

    .line 233
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    const/high16 v0, 0x41a00000    # 20.0f

    .line 245
    .line 246
    const/high16 v2, 0x41780000    # 15.5f

    .line 247
    .line 248
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const v17, -0x3f9b851f    # -3.57f

    .line 253
    .line 254
    .line 255
    const v18, -0x40ee147b    # -0.57f

    .line 256
    .line 257
    .line 258
    const/high16 v13, -0x40600000    # -1.25f

    .line 259
    .line 260
    const v15, -0x3fe33333    # -2.45f

    .line 261
    .line 262
    .line 263
    const v16, -0x41b33333    # -0.2f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, -0x416147ae    # -0.31f

    .line 270
    .line 271
    .line 272
    const v18, -0x42b33333    # -0.05f

    .line 273
    .line 274
    .line 275
    const v13, -0x42333333    # -0.1f

    .line 276
    .line 277
    .line 278
    const v14, -0x430a3d71    # -0.03f

    .line 279
    .line 280
    .line 281
    const v15, -0x41a8f5c3    # -0.21f

    .line 282
    .line 283
    .line 284
    const v16, -0x42b33333    # -0.05f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v17, -0x40ca3d71    # -0.71f

    .line 291
    .line 292
    .line 293
    const v18, 0x3e947ae1    # 0.29f

    .line 294
    .line 295
    .line 296
    const v13, -0x417ae148    # -0.26f

    .line 297
    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    const v15, -0x40fd70a4    # -0.51f

    .line 301
    .line 302
    .line 303
    const v16, 0x3dcccccd    # 0.1f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, -0x3ff33333    # -2.2f

    .line 310
    .line 311
    .line 312
    const v2, 0x400ccccd    # 2.2f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v17, -0x3f2d1eb8    # -6.59f

    .line 319
    .line 320
    .line 321
    const v18, -0x3f2d1eb8    # -6.59f

    .line 322
    .line 323
    .line 324
    const v13, -0x3fcae148    # -2.83f

    .line 325
    .line 326
    .line 327
    const v14, -0x4047ae14    # -1.44f

    .line 328
    .line 329
    .line 330
    const v15, -0x3f5b3333    # -5.15f

    .line 331
    .line 332
    .line 333
    const/high16 v16, -0x3f900000    # -3.75f

    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, -0x3ff28f5c    # -2.21f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v17, 0x3e800000    # 0.25f

    .line 345
    .line 346
    const/high16 v18, -0x40800000    # -1.0f

    .line 347
    .line 348
    const v13, 0x3e8f5c29    # 0.28f

    .line 349
    .line 350
    .line 351
    const v14, -0x417ae148    # -0.26f

    .line 352
    .line 353
    .line 354
    const v15, 0x3eb851ec    # 0.36f

    .line 355
    .line 356
    .line 357
    const v16, -0x40d9999a    # -0.65f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v17, 0x41080000    # 8.5f

    .line 364
    .line 365
    const/high16 v18, 0x40800000    # 4.0f

    .line 366
    .line 367
    const v13, 0x410b3333    # 8.7f

    .line 368
    .line 369
    .line 370
    const v14, 0x40ce6666    # 6.45f

    .line 371
    .line 372
    .line 373
    const/high16 v15, 0x41080000    # 8.5f

    .line 374
    .line 375
    const/high16 v16, 0x40a80000    # 5.25f

    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v17, -0x40800000    # -1.0f

    .line 381
    .line 382
    const/high16 v18, -0x40800000    # -1.0f

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    const v14, -0x40f33333    # -0.55f

    .line 386
    .line 387
    .line 388
    const v15, -0x4119999a    # -0.45f

    .line 389
    .line 390
    .line 391
    const/high16 v16, -0x40800000    # -1.0f

    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v0, 0x40800000    # 4.0f

    .line 397
    .line 398
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v18, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const v13, -0x40f33333    # -0.55f

    .line 404
    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    const/high16 v15, -0x40800000    # -1.0f

    .line 408
    .line 409
    const v16, 0x3ee66666    # 0.45f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v17, 0x41880000    # 17.0f

    .line 416
    .line 417
    const/high16 v18, 0x41880000    # 17.0f

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    const v14, 0x41163d71    # 9.39f

    .line 421
    .line 422
    .line 423
    const v15, 0x40f3851f    # 7.61f

    .line 424
    .line 425
    .line 426
    const/high16 v16, 0x41880000    # 17.0f

    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v17, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const/high16 v18, -0x40800000    # -1.0f

    .line 434
    .line 435
    const v13, 0x3f0ccccd    # 0.55f

    .line 436
    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const/high16 v15, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const v16, -0x4119999a    # -0.45f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 448
    .line 449
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v17, -0x40800000    # -1.0f

    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    const v14, -0x40f33333    # -0.55f

    .line 456
    .line 457
    .line 458
    const v15, -0x4119999a    # -0.45f

    .line 459
    .line 460
    .line 461
    const/high16 v16, -0x40800000    # -1.0f

    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, 0x40a0f5c3    # 5.03f

    .line 467
    .line 468
    .line 469
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 470
    .line 471
    const/high16 v4, 0x40a00000    # 5.0f

    .line 472
    .line 473
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 474
    .line 475
    .line 476
    const v17, 0x3ee66666    # 0.45f

    .line 477
    .line 478
    .line 479
    const v18, 0x40251eb8    # 2.58f

    .line 480
    .line 481
    .line 482
    const v13, 0x3d8f5c29    # 0.07f

    .line 483
    .line 484
    .line 485
    const v14, 0x3f6147ae    # 0.88f

    .line 486
    .line 487
    .line 488
    const v15, 0x3e6147ae    # 0.22f

    .line 489
    .line 490
    .line 491
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v0, 0x3f9ae148    # 1.21f

    .line 497
    .line 498
    .line 499
    const v2, -0x40666666    # -1.2f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const/high16 v17, -0x40c00000    # -0.75f

    .line 506
    .line 507
    const v18, -0x3f8d70a4    # -3.79f

    .line 508
    .line 509
    .line 510
    const v13, -0x41333333    # -0.4f

    .line 511
    .line 512
    .line 513
    const v14, -0x40651eb8    # -1.21f

    .line 514
    .line 515
    .line 516
    const v15, -0x40d70a3d    # -0.66f

    .line 517
    .line 518
    .line 519
    const v16, -0x3fe1eb85    # -2.47f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const/high16 v0, 0x41980000    # 19.0f

    .line 529
    .line 530
    const v2, 0x4197c28f    # 18.97f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v17, -0x3f8ccccd    # -3.8f

    .line 537
    .line 538
    .line 539
    const v18, -0x40bd70a4    # -0.76f

    .line 540
    .line 541
    .line 542
    const v13, -0x40570a3d    # -1.32f

    .line 543
    .line 544
    .line 545
    const v14, -0x4247ae14    # -0.09f

    .line 546
    .line 547
    .line 548
    const v15, -0x3fd9999a    # -2.6f

    .line 549
    .line 550
    .line 551
    const v16, -0x414ccccd    # -0.35f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v0, 0x3f99999a    # 1.2f

    .line 558
    .line 559
    .line 560
    const v2, -0x40666666    # -1.2f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v17, 0x40266666    # 2.6f

    .line 567
    .line 568
    .line 569
    const v18, 0x3ee66666    # 0.45f

    .line 570
    .line 571
    .line 572
    const v13, 0x3f59999a    # 0.85f

    .line 573
    .line 574
    .line 575
    const v14, 0x3e75c28f    # 0.24f

    .line 576
    .line 577
    .line 578
    const v15, 0x3fdc28f6    # 1.72f

    .line 579
    .line 580
    .line 581
    const v16, 0x3ec7ae14    # 0.39f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v0, 0x41900000    # 18.0f

    .line 588
    .line 589
    const/high16 v2, 0x41300000    # 11.0f

    .line 590
    .line 591
    const v4, 0x3fc147ae    # 1.51f

    .line 592
    .line 593
    .line 594
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 595
    .line 596
    .line 597
    const/high16 v0, -0x3f600000    # -5.0f

    .line 598
    .line 599
    const/high16 v2, 0x40a00000    # 5.0f

    .line 600
    .line 601
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v0, 0x40400000    # 3.0f

    .line 605
    .line 606
    const/high16 v2, -0x3f800000    # -4.0f

    .line 607
    .line 608
    const/high16 v4, -0x3f600000    # -5.0f

    .line 609
    .line 610
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 611
    .line 612
    .line 613
    const/high16 v0, 0x40800000    # 4.0f

    .line 614
    .line 615
    invoke-static {v12, v0, v0}, Lm/e;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const/16 v16, 0x3800

    .line 620
    .line 621
    const/16 v17, 0x0

    .line 622
    .line 623
    const/high16 v6, 0x3f800000    # 1.0f

    .line 624
    .line 625
    const/high16 v8, 0x3f800000    # 1.0f

    .line 626
    .line 627
    const/4 v7, 0x0

    .line 628
    const/high16 v12, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/4 v13, 0x0

    .line 631
    const/4 v14, 0x0

    .line 632
    const/4 v15, 0x0

    .line 633
    const-string v4, ""

    .line 634
    .line 635
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    sput-object v0, Landroidx/compose/material/icons/twotone/PhoneForwardedKt;->_phoneForwarded:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 644
    .line 645
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    return-object v0
.end method

.method public static synthetic getPhoneForwarded$annotations(Landroidx/compose/material/icons/Icons$TwoTone;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
