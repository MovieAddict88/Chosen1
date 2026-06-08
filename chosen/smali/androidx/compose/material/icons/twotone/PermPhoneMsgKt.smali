.class public final Landroidx/compose/material/icons/twotone/PermPhoneMsgKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _permPhoneMsg:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPermPhoneMsg(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PermPhoneMsgKt;->_permPhoneMsg:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PermPhoneMsg"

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
    const v7, -0x40666666    # -1.2f

    .line 130
    .line 131
    .line 132
    const/high16 v8, 0x40a00000    # 5.0f

    .line 133
    .line 134
    invoke-static {v2, v7, v4, v6, v8}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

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
    const v23, 0x3eb33333    # 0.35f

    .line 154
    .line 155
    .line 156
    const v24, 0x4025c28f    # 2.59f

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
    const/high16 v4, 0x41000000    # 8.0f

    .line 193
    .line 194
    const/high16 v6, 0x41600000    # 14.0f

    .line 195
    .line 196
    const/high16 v7, 0x40a00000    # 5.0f

    .line 197
    .line 198
    invoke-static {v2, v6, v4, v7, v7}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 199
    .line 200
    .line 201
    const/high16 v4, -0x3f600000    # -5.0f

    .line 202
    .line 203
    invoke-static {v2, v4}, Lg2/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const/16 v16, 0x3800

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const v6, 0x3e99999a    # 0.3f

    .line 212
    .line 213
    .line 214
    const v8, 0x3e99999a    # 0.3f

    .line 215
    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const/high16 v9, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/high16 v12, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    const-string v4, ""

    .line 226
    .line 227
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    const/4 v0, 0x0

    .line 241
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    const/high16 v0, 0x41a00000    # 20.0f

    .line 253
    .line 254
    const/high16 v2, 0x41780000    # 15.5f

    .line 255
    .line 256
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const v17, -0x3f9b851f    # -3.57f

    .line 261
    .line 262
    .line 263
    const v18, -0x40ee147b    # -0.57f

    .line 264
    .line 265
    .line 266
    const/high16 v13, -0x40600000    # -1.25f

    .line 267
    .line 268
    const v15, -0x3fe33333    # -2.45f

    .line 269
    .line 270
    .line 271
    const v16, -0x41b33333    # -0.2f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, -0x416147ae    # -0.31f

    .line 278
    .line 279
    .line 280
    const v18, -0x42b33333    # -0.05f

    .line 281
    .line 282
    .line 283
    const v13, -0x42333333    # -0.1f

    .line 284
    .line 285
    .line 286
    const v14, -0x430a3d71    # -0.03f

    .line 287
    .line 288
    .line 289
    const v15, -0x41a8f5c3    # -0.21f

    .line 290
    .line 291
    .line 292
    const v16, -0x42b33333    # -0.05f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, -0x40ca3d71    # -0.71f

    .line 299
    .line 300
    .line 301
    const v18, 0x3e947ae1    # 0.29f

    .line 302
    .line 303
    .line 304
    const v13, -0x417ae148    # -0.26f

    .line 305
    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const v15, -0x40fd70a4    # -0.51f

    .line 309
    .line 310
    .line 311
    const v16, 0x3dcccccd    # 0.1f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v0, -0x3ff33333    # -2.2f

    .line 318
    .line 319
    .line 320
    const v2, 0x400ccccd    # 2.2f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v17, -0x3f2d1eb8    # -6.59f

    .line 327
    .line 328
    .line 329
    const v18, -0x3f2d70a4    # -6.58f

    .line 330
    .line 331
    .line 332
    const v13, -0x3fcae148    # -2.83f

    .line 333
    .line 334
    .line 335
    const v14, -0x4047ae14    # -1.44f

    .line 336
    .line 337
    .line 338
    const v15, -0x3f5b3333    # -5.15f

    .line 339
    .line 340
    .line 341
    const/high16 v16, -0x3f900000    # -3.75f

    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v0, -0x3ff28f5c    # -2.21f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v17, 0x3e800000    # 0.25f

    .line 353
    .line 354
    const v18, -0x407eb852    # -1.01f

    .line 355
    .line 356
    .line 357
    const v13, 0x3e8f5c29    # 0.28f

    .line 358
    .line 359
    .line 360
    const v14, -0x4175c28f    # -0.27f

    .line 361
    .line 362
    .line 363
    const v15, 0x3eb851ec    # 0.36f

    .line 364
    .line 365
    .line 366
    const v16, -0x40d70a3d    # -0.66f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v17, 0x41080000    # 8.5f

    .line 373
    .line 374
    const/high16 v18, 0x40800000    # 4.0f

    .line 375
    .line 376
    const v13, 0x410b3333    # 8.7f

    .line 377
    .line 378
    .line 379
    const v14, 0x40ce6666    # 6.45f

    .line 380
    .line 381
    .line 382
    const/high16 v15, 0x41080000    # 8.5f

    .line 383
    .line 384
    const/high16 v16, 0x40a80000    # 5.25f

    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v17, -0x40800000    # -1.0f

    .line 390
    .line 391
    const/high16 v18, -0x40800000    # -1.0f

    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    const v14, -0x40f33333    # -0.55f

    .line 395
    .line 396
    .line 397
    const v15, -0x4119999a    # -0.45f

    .line 398
    .line 399
    .line 400
    const/high16 v16, -0x40800000    # -1.0f

    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x40800000    # 4.0f

    .line 406
    .line 407
    const/high16 v2, 0x40400000    # 3.0f

    .line 408
    .line 409
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v18, 0x3f800000    # 1.0f

    .line 413
    .line 414
    const v13, -0x40f33333    # -0.55f

    .line 415
    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    const/high16 v15, -0x40800000    # -1.0f

    .line 419
    .line 420
    const v16, 0x3ee66666    # 0.45f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v17, 0x41880000    # 17.0f

    .line 427
    .line 428
    const/high16 v18, 0x41880000    # 17.0f

    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    const v14, 0x41163d71    # 9.39f

    .line 432
    .line 433
    .line 434
    const v15, 0x40f3851f    # 7.61f

    .line 435
    .line 436
    .line 437
    const/high16 v16, 0x41880000    # 17.0f

    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v17, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/high16 v18, -0x40800000    # -1.0f

    .line 445
    .line 446
    const v13, 0x3f0ccccd    # 0.55f

    .line 447
    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    const/high16 v15, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const v16, -0x4119999a    # -0.45f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 459
    .line 460
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v17, -0x40800000    # -1.0f

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const v14, -0x40f33333    # -0.55f

    .line 467
    .line 468
    .line 469
    const v15, -0x4119999a    # -0.45f

    .line 470
    .line 471
    .line 472
    const/high16 v16, -0x40800000    # -1.0f

    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v0, 0x40a0f5c3    # 5.03f

    .line 478
    .line 479
    .line 480
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 481
    .line 482
    const/high16 v4, 0x40a00000    # 5.0f

    .line 483
    .line 484
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 485
    .line 486
    .line 487
    const v17, 0x3eeb851f    # 0.46f

    .line 488
    .line 489
    .line 490
    const v18, 0x4025c28f    # 2.59f

    .line 491
    .line 492
    .line 493
    const v13, 0x3d8f5c29    # 0.07f

    .line 494
    .line 495
    .line 496
    const v14, 0x3f6147ae    # 0.88f

    .line 497
    .line 498
    .line 499
    const v15, 0x3e6147ae    # 0.22f

    .line 500
    .line 501
    .line 502
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v0, 0x40b947ae    # 5.79f

    .line 508
    .line 509
    .line 510
    const v2, 0x410ccccd    # 8.8f

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v17, -0x40bd70a4    # -0.76f

    .line 517
    .line 518
    .line 519
    const v18, -0x3f8ccccd    # -3.8f

    .line 520
    .line 521
    .line 522
    const v13, -0x412e147b    # -0.41f

    .line 523
    .line 524
    .line 525
    const v14, -0x40651eb8    # -1.21f

    .line 526
    .line 527
    .line 528
    const v15, -0x40d47ae1    # -0.67f

    .line 529
    .line 530
    .line 531
    const v16, -0x3fe147ae    # -2.48f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v0, 0x4197c28f    # 18.97f

    .line 541
    .line 542
    .line 543
    const/high16 v2, 0x41980000    # 19.0f

    .line 544
    .line 545
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v17, -0x3f8ccccd    # -3.8f

    .line 549
    .line 550
    .line 551
    const v18, -0x40bd70a4    # -0.76f

    .line 552
    .line 553
    .line 554
    const v13, -0x40570a3d    # -1.32f

    .line 555
    .line 556
    .line 557
    const v14, -0x4247ae14    # -0.09f

    .line 558
    .line 559
    .line 560
    const v15, -0x3fd9999a    # -2.6f

    .line 561
    .line 562
    .line 563
    const v16, -0x414ccccd    # -0.35f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v0, 0x3f99999a    # 1.2f

    .line 570
    .line 571
    .line 572
    const v2, -0x40666666    # -1.2f

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v17, 0x40266666    # 2.6f

    .line 579
    .line 580
    .line 581
    const v18, 0x3ee66666    # 0.45f

    .line 582
    .line 583
    .line 584
    const v13, 0x3f59999a    # 0.85f

    .line 585
    .line 586
    .line 587
    const v14, 0x3e75c28f    # 0.24f

    .line 588
    .line 589
    .line 590
    const v15, 0x3fdc28f6    # 1.72f

    .line 591
    .line 592
    .line 593
    const v16, 0x3ec7ae14    # 0.39f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const/high16 v0, 0x41400000    # 12.0f

    .line 600
    .line 601
    const/high16 v2, 0x41200000    # 10.0f

    .line 602
    .line 603
    const/high16 v4, 0x40400000    # 3.0f

    .line 604
    .line 605
    const v6, 0x3fc147ae    # 1.51f

    .line 606
    .line 607
    .line 608
    invoke-static {v12, v6, v0, v4, v2}, Lm/e;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 609
    .line 610
    .line 611
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 612
    .line 613
    const/high16 v2, 0x40400000    # 3.0f

    .line 614
    .line 615
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const/high16 v0, 0x41a80000    # 21.0f

    .line 619
    .line 620
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 621
    .line 622
    const/high16 v6, 0x40c00000    # 6.0f

    .line 623
    .line 624
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 625
    .line 626
    .line 627
    const/high16 v0, 0x41980000    # 19.0f

    .line 628
    .line 629
    const/high16 v2, 0x41000000    # 8.0f

    .line 630
    .line 631
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v0, -0x3f600000    # -5.0f

    .line 635
    .line 636
    const/high16 v2, 0x41600000    # 14.0f

    .line 637
    .line 638
    const/high16 v4, 0x40a00000    # 5.0f

    .line 639
    .line 640
    invoke-static {v12, v0, v2, v4, v4}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 641
    .line 642
    .line 643
    const/high16 v0, 0x40400000    # 3.0f

    .line 644
    .line 645
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const/16 v16, 0x3800

    .line 650
    .line 651
    const/16 v17, 0x0

    .line 652
    .line 653
    const/high16 v6, 0x3f800000    # 1.0f

    .line 654
    .line 655
    const/high16 v8, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    const/high16 v12, 0x3f800000    # 1.0f

    .line 659
    .line 660
    const/4 v13, 0x0

    .line 661
    const/4 v14, 0x0

    .line 662
    const/4 v15, 0x0

    .line 663
    const-string v4, ""

    .line 664
    .line 665
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    sput-object v0, Landroidx/compose/material/icons/twotone/PermPhoneMsgKt;->_permPhoneMsg:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 674
    .line 675
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    return-object v0
.end method
