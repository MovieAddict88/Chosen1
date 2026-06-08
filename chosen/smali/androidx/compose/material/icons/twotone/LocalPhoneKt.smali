.class public final Landroidx/compose/material/icons/twotone/LocalPhoneKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _localPhone:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalPhone(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/LocalPhoneKt;->_localPhone:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.LocalPhone"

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
    const v4, 0x418bc28f    # 17.47f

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
    const v4, 0x3f9851ec    # 1.19f

    .line 97
    .line 98
    .line 99
    const v6, -0x4067ae14    # -1.19f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v25, 0x40733333    # 3.8f

    .line 106
    .line 107
    .line 108
    const/high16 v26, 0x3f400000    # 0.75f

    .line 109
    .line 110
    const v21, 0x3f99999a    # 1.2f

    .line 111
    .line 112
    .line 113
    const v22, 0x3ed1eb85    # 0.41f

    .line 114
    .line 115
    .line 116
    const v23, 0x401eb852    # 2.48f

    .line 117
    .line 118
    .line 119
    const v24, 0x3f2b851f    # 0.67f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v4, 0x40dfae14    # 6.99f

    .line 126
    .line 127
    .line 128
    const v6, 0x40f2e148    # 7.59f

    .line 129
    .line 130
    .line 131
    const v7, -0x404147ae    # -1.49f

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v7, v4, v6}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 135
    .line 136
    .line 137
    const v25, -0x4119999a    # -0.45f

    .line 138
    .line 139
    .line 140
    const v26, -0x3fda3d71    # -2.59f

    .line 141
    .line 142
    .line 143
    const v21, -0x418a3d71    # -0.24f

    .line 144
    .line 145
    .line 146
    const v22, -0x40ab851f    # -0.83f

    .line 147
    .line 148
    .line 149
    const v23, -0x413851ec    # -0.39f

    .line 150
    .line 151
    .line 152
    const v24, -0x40266666    # -1.7f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v4, -0x40400000    # -1.5f

    .line 159
    .line 160
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v25, 0x3f400000    # 0.75f

    .line 164
    .line 165
    const v26, 0x40733333    # 3.8f

    .line 166
    .line 167
    .line 168
    const v21, 0x3db851ec    # 0.09f

    .line 169
    .line 170
    .line 171
    const v22, 0x3fa8f5c3    # 1.32f

    .line 172
    .line 173
    .line 174
    const v23, 0x3eb33333    # 0.35f

    .line 175
    .line 176
    .line 177
    const v24, 0x4025c28f    # 2.59f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v4, -0x40651eb8    # -1.21f

    .line 184
    .line 185
    .line 186
    const v6, 0x3f99999a    # 1.2f

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v6, v4}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v16, 0x3800

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const v6, 0x3e99999a    # 0.3f

    .line 198
    .line 199
    .line 200
    const v8, 0x3e99999a    # 0.3f

    .line 201
    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    const/high16 v9, 0x3f800000    # 1.0f

    .line 205
    .line 206
    const/high16 v12, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const-string v4, ""

    .line 212
    .line 213
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    const/high16 v0, 0x40800000    # 4.0f

    .line 239
    .line 240
    const/high16 v2, 0x40400000    # 3.0f

    .line 241
    .line 242
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const/high16 v17, 0x41880000    # 17.0f

    .line 247
    .line 248
    const/high16 v18, 0x41880000    # 17.0f

    .line 249
    .line 250
    const v14, 0x41163d71    # 9.39f

    .line 251
    .line 252
    .line 253
    const v15, 0x40f3851f    # 7.61f

    .line 254
    .line 255
    .line 256
    const/high16 v16, 0x41880000    # 17.0f

    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v17, 0x3f800000    # 1.0f

    .line 262
    .line 263
    const/high16 v18, -0x40800000    # -1.0f

    .line 264
    .line 265
    const v13, 0x3f0ccccd    # 0.55f

    .line 266
    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    const/high16 v15, 0x3f800000    # 1.0f

    .line 270
    .line 271
    const v16, -0x4119999a    # -0.45f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, -0x3fa0a3d7    # -3.49f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v17, -0x40800000    # -1.0f

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    const v14, -0x40f33333    # -0.55f

    .line 287
    .line 288
    .line 289
    const v15, -0x4119999a    # -0.45f

    .line 290
    .line 291
    .line 292
    const/high16 v16, -0x40800000    # -1.0f

    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v17, -0x3f9b851f    # -3.57f

    .line 298
    .line 299
    .line 300
    const v18, -0x40ee147b    # -0.57f

    .line 301
    .line 302
    .line 303
    const v13, -0x406147ae    # -1.24f

    .line 304
    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    const v15, -0x3fe33333    # -2.45f

    .line 308
    .line 309
    .line 310
    const v16, -0x41b33333    # -0.2f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, -0x416147ae    # -0.31f

    .line 317
    .line 318
    .line 319
    const v18, -0x42b33333    # -0.05f

    .line 320
    .line 321
    .line 322
    const v13, -0x42333333    # -0.1f

    .line 323
    .line 324
    .line 325
    const v14, -0x42dc28f6    # -0.04f

    .line 326
    .line 327
    .line 328
    const v15, -0x41a8f5c3    # -0.21f

    .line 329
    .line 330
    .line 331
    const v16, -0x42b33333    # -0.05f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, -0x40ca3d71    # -0.71f

    .line 338
    .line 339
    .line 340
    const v18, 0x3e947ae1    # 0.29f

    .line 341
    .line 342
    .line 343
    const v13, -0x417ae148    # -0.26f

    .line 344
    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    const v15, -0x40fd70a4    # -0.51f

    .line 348
    .line 349
    .line 350
    const v16, 0x3dcccccd    # 0.1f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v0, 0x400ccccd    # 2.2f

    .line 357
    .line 358
    .line 359
    const v2, -0x3ff33333    # -2.2f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, -0x3f2d1eb8    # -6.59f

    .line 366
    .line 367
    .line 368
    const v18, -0x3f2d1eb8    # -6.59f

    .line 369
    .line 370
    .line 371
    const v13, -0x3fcae148    # -2.83f

    .line 372
    .line 373
    .line 374
    const v14, -0x40466666    # -1.45f

    .line 375
    .line 376
    .line 377
    const v15, -0x3f5b3333    # -5.15f

    .line 378
    .line 379
    .line 380
    const v16, -0x3f8f5c29    # -3.76f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v17, 0x3e800000    # 0.25f

    .line 390
    .line 391
    const v18, -0x407d70a4    # -1.02f

    .line 392
    .line 393
    .line 394
    const v13, 0x3e8f5c29    # 0.28f

    .line 395
    .line 396
    .line 397
    const v14, -0x4170a3d7    # -0.28f

    .line 398
    .line 399
    .line 400
    const v15, 0x3eb851ec    # 0.36f

    .line 401
    .line 402
    .line 403
    const v16, -0x40d47ae1    # -0.67f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v17, 0x41080000    # 8.5f

    .line 410
    .line 411
    const/high16 v18, 0x40800000    # 4.0f

    .line 412
    .line 413
    const v13, 0x410b3333    # 8.7f

    .line 414
    .line 415
    .line 416
    const v14, 0x40ce6666    # 6.45f

    .line 417
    .line 418
    .line 419
    const/high16 v15, 0x41080000    # 8.5f

    .line 420
    .line 421
    const/high16 v16, 0x40a80000    # 5.25f

    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v17, -0x40800000    # -1.0f

    .line 427
    .line 428
    const/high16 v18, -0x40800000    # -1.0f

    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    const v14, -0x40f33333    # -0.55f

    .line 432
    .line 433
    .line 434
    const v15, -0x4119999a    # -0.45f

    .line 435
    .line 436
    .line 437
    const/high16 v16, -0x40800000    # -1.0f

    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v0, 0x40800000    # 4.0f

    .line 443
    .line 444
    const/high16 v2, 0x40400000    # 3.0f

    .line 445
    .line 446
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v18, 0x3f800000    # 1.0f

    .line 450
    .line 451
    const v13, -0x40f33333    # -0.55f

    .line 452
    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    const/high16 v15, -0x40800000    # -1.0f

    .line 456
    .line 457
    const v16, 0x3ee66666    # 0.45f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, 0x41833333    # 16.4f

    .line 467
    .line 468
    .line 469
    const v2, 0x418828f6    # 17.02f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v17, 0x40266666    # 2.6f

    .line 476
    .line 477
    .line 478
    const v18, 0x3ee66666    # 0.45f

    .line 479
    .line 480
    .line 481
    const v13, 0x3f59999a    # 0.85f

    .line 482
    .line 483
    .line 484
    const v14, 0x3e75c28f    # 0.24f

    .line 485
    .line 486
    .line 487
    const v15, 0x3fdc28f6    # 1.72f

    .line 488
    .line 489
    .line 490
    const v16, 0x3ec7ae14    # 0.39f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v0, 0x3fbeb852    # 1.49f

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v17, -0x3f8ccccd    # -3.8f

    .line 503
    .line 504
    .line 505
    const/high16 v18, -0x40c00000    # -0.75f

    .line 506
    .line 507
    const v13, -0x40570a3d    # -1.32f

    .line 508
    .line 509
    .line 510
    const v14, -0x4247ae14    # -0.09f

    .line 511
    .line 512
    .line 513
    const v15, -0x3fda3d71    # -2.59f

    .line 514
    .line 515
    .line 516
    const v16, -0x414ccccd    # -0.35f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v0, 0x40d147ae    # 6.54f

    .line 523
    .line 524
    .line 525
    const/high16 v2, 0x40a00000    # 5.0f

    .line 526
    .line 527
    const v4, -0x4067ae14    # -1.19f

    .line 528
    .line 529
    .line 530
    const v6, 0x3f99999a    # 1.2f

    .line 531
    .line 532
    .line 533
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 534
    .line 535
    .line 536
    const v17, 0x3ee66666    # 0.45f

    .line 537
    .line 538
    .line 539
    const v18, 0x4025c28f    # 2.59f

    .line 540
    .line 541
    .line 542
    const v13, 0x3d75c28f    # 0.06f

    .line 543
    .line 544
    .line 545
    const v14, 0x3f63d70a    # 0.89f

    .line 546
    .line 547
    .line 548
    const v15, 0x3e570a3d    # 0.21f

    .line 549
    .line 550
    .line 551
    const v16, 0x3fe147ae    # 1.76f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v0, -0x40666666    # -1.2f

    .line 558
    .line 559
    .line 560
    const v2, 0x3f99999a    # 1.2f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v17, -0x40bd70a4    # -0.76f

    .line 567
    .line 568
    .line 569
    const v18, -0x3f8d70a4    # -3.79f

    .line 570
    .line 571
    .line 572
    const v13, -0x412e147b    # -0.41f

    .line 573
    .line 574
    .line 575
    const v14, -0x40666666    # -1.2f

    .line 576
    .line 577
    .line 578
    const v15, -0x40d47ae1    # -0.67f

    .line 579
    .line 580
    .line 581
    const v16, -0x3fe1eb85    # -2.47f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v0, 0x3fc147ae    # 1.51f

    .line 588
    .line 589
    .line 590
    invoke-static {v12, v0}, Lg2/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    const/16 v16, 0x3800

    .line 595
    .line 596
    const/16 v17, 0x0

    .line 597
    .line 598
    const/high16 v6, 0x3f800000    # 1.0f

    .line 599
    .line 600
    const/high16 v8, 0x3f800000    # 1.0f

    .line 601
    .line 602
    const/4 v7, 0x0

    .line 603
    const/high16 v12, 0x3f800000    # 1.0f

    .line 604
    .line 605
    const/4 v13, 0x0

    .line 606
    const/4 v14, 0x0

    .line 607
    const/4 v15, 0x0

    .line 608
    const-string v4, ""

    .line 609
    .line 610
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sput-object v0, Landroidx/compose/material/icons/twotone/LocalPhoneKt;->_localPhone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 619
    .line 620
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    return-object v0
.end method
