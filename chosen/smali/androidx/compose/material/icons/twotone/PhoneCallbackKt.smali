.class public final Landroidx/compose/material/icons/twotone/PhoneCallbackKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phoneCallback:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhoneCallback(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PhoneCallbackKt;->_phoneCallback:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PhoneCallback"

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
    const v2, 0x40d147ae    # 6.54f

    .line 66
    .line 67
    .line 68
    const/high16 v4, -0x40400000    # -1.5f

    .line 69
    .line 70
    const/high16 v6, 0x40a00000    # 5.0f

    .line 71
    .line 72
    invoke-static {v2, v6, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v25, 0x3f400000    # 0.75f

    .line 77
    .line 78
    const v26, 0x40733333    # 3.8f

    .line 79
    .line 80
    .line 81
    const v21, 0x3db851ec    # 0.09f

    .line 82
    .line 83
    .line 84
    const v22, 0x3fa8f5c3    # 1.32f

    .line 85
    .line 86
    .line 87
    const v23, 0x3eb33333    # 0.35f

    .line 88
    .line 89
    .line 90
    const v24, 0x4025c28f    # 2.59f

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
    const v4, 0x3f99999a    # 1.2f

    .line 99
    .line 100
    .line 101
    const v6, -0x40666666    # -1.2f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v25, -0x4119999a    # -0.45f

    .line 108
    .line 109
    .line 110
    const v26, -0x3fd9999a    # -2.6f

    .line 111
    .line 112
    .line 113
    const v21, -0x418a3d71    # -0.24f

    .line 114
    .line 115
    .line 116
    const v22, -0x40a8f5c3    # -0.84f

    .line 117
    .line 118
    .line 119
    const v23, -0x413851ec    # -0.39f

    .line 120
    .line 121
    .line 122
    const v24, -0x40251eb8    # -1.71f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v4, 0x41733333    # 15.2f

    .line 132
    .line 133
    .line 134
    const v6, 0x4191ae14    # 18.21f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v25, 0x40733333    # 3.8f

    .line 141
    .line 142
    .line 143
    const/high16 v26, 0x3f400000    # 0.75f

    .line 144
    .line 145
    const v21, 0x3f99999a    # 1.2f

    .line 146
    .line 147
    .line 148
    const v22, 0x3ed1eb85    # 0.41f

    .line 149
    .line 150
    .line 151
    const v23, 0x401eb852    # 2.48f

    .line 152
    .line 153
    .line 154
    const v24, 0x3f2b851f    # 0.67f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v4, -0x404147ae    # -1.49f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v25, -0x3fd9999a    # -2.6f

    .line 167
    .line 168
    .line 169
    const v26, -0x4119999a    # -0.45f

    .line 170
    .line 171
    .line 172
    const v21, -0x409eb852    # -0.88f

    .line 173
    .line 174
    .line 175
    const v22, -0x4270a3d7    # -0.07f

    .line 176
    .line 177
    .line 178
    const/high16 v23, -0x40200000    # -1.75f

    .line 179
    .line 180
    const v24, -0x419eb852    # -0.22f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v4, 0x3f9851ec    # 1.19f

    .line 187
    .line 188
    .line 189
    const v6, -0x40666666    # -1.2f

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v6, v4}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/16 v16, 0x3800

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const v6, 0x3e99999a    # 0.3f

    .line 201
    .line 202
    .line 203
    const v8, 0x3e99999a    # 0.3f

    .line 204
    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const/high16 v9, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/high16 v12, 0x3f800000    # 1.0f

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const-string v4, ""

    .line 215
    .line 216
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    const/4 v0, 0x0

    .line 230
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    const/high16 v0, 0x41a00000    # 20.0f

    .line 242
    .line 243
    const v2, 0x417828f6    # 15.51f

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    const v17, -0x3f9b851f    # -3.57f

    .line 251
    .line 252
    .line 253
    const v18, -0x40ee147b    # -0.57f

    .line 254
    .line 255
    .line 256
    const v13, -0x406147ae    # -1.24f

    .line 257
    .line 258
    .line 259
    const v15, -0x3fe33333    # -2.45f

    .line 260
    .line 261
    .line 262
    const v16, -0x41b33333    # -0.2f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, -0x416147ae    # -0.31f

    .line 269
    .line 270
    .line 271
    const v18, -0x42b33333    # -0.05f

    .line 272
    .line 273
    .line 274
    const v13, -0x42333333    # -0.1f

    .line 275
    .line 276
    .line 277
    const v14, -0x42dc28f6    # -0.04f

    .line 278
    .line 279
    .line 280
    const v15, -0x41a8f5c3    # -0.21f

    .line 281
    .line 282
    .line 283
    const v16, -0x42b33333    # -0.05f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, -0x40ca3d71    # -0.71f

    .line 290
    .line 291
    .line 292
    const v18, 0x3e947ae1    # 0.29f

    .line 293
    .line 294
    .line 295
    const v13, -0x417ae148    # -0.26f

    .line 296
    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    const v15, -0x40fd70a4    # -0.51f

    .line 300
    .line 301
    .line 302
    const v16, 0x3dcccccd    # 0.1f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v0, 0x400ccccd    # 2.2f

    .line 309
    .line 310
    .line 311
    const v2, -0x3ff33333    # -2.2f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, -0x3f2d1eb8    # -6.59f

    .line 318
    .line 319
    .line 320
    const v18, -0x3f2d1eb8    # -6.59f

    .line 321
    .line 322
    .line 323
    const v13, -0x3fcae148    # -2.83f

    .line 324
    .line 325
    .line 326
    const v14, -0x40466666    # -1.45f

    .line 327
    .line 328
    .line 329
    const v15, -0x3f5b3333    # -5.15f

    .line 330
    .line 331
    .line 332
    const v16, -0x3f8f5c29    # -3.76f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v17, 0x3e800000    # 0.25f

    .line 342
    .line 343
    const v18, -0x407d70a4    # -1.02f

    .line 344
    .line 345
    .line 346
    const v13, 0x3e8f5c29    # 0.28f

    .line 347
    .line 348
    .line 349
    const v14, -0x4170a3d7    # -0.28f

    .line 350
    .line 351
    .line 352
    const v15, 0x3eb851ec    # 0.36f

    .line 353
    .line 354
    .line 355
    const v16, -0x40d47ae1    # -0.67f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v17, 0x41080000    # 8.5f

    .line 362
    .line 363
    const/high16 v18, 0x40800000    # 4.0f

    .line 364
    .line 365
    const v13, 0x410b3333    # 8.7f

    .line 366
    .line 367
    .line 368
    const v14, 0x40ce6666    # 6.45f

    .line 369
    .line 370
    .line 371
    const/high16 v15, 0x41080000    # 8.5f

    .line 372
    .line 373
    const/high16 v16, 0x40a80000    # 5.25f

    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v17, -0x40800000    # -1.0f

    .line 379
    .line 380
    const/high16 v18, -0x40800000    # -1.0f

    .line 381
    .line 382
    const/4 v13, 0x0

    .line 383
    const v14, -0x40f33333    # -0.55f

    .line 384
    .line 385
    .line 386
    const v15, -0x4119999a    # -0.45f

    .line 387
    .line 388
    .line 389
    const/high16 v16, -0x40800000    # -1.0f

    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v0, 0x40800000    # 4.0f

    .line 395
    .line 396
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v18, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const v13, -0x40f33333    # -0.55f

    .line 402
    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    const/high16 v15, -0x40800000    # -1.0f

    .line 406
    .line 407
    const v16, 0x3ee66666    # 0.45f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v17, 0x41880000    # 17.0f

    .line 414
    .line 415
    const/high16 v18, 0x41880000    # 17.0f

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    const v14, 0x41163d71    # 9.39f

    .line 419
    .line 420
    .line 421
    const v15, 0x40f3851f    # 7.61f

    .line 422
    .line 423
    .line 424
    const/high16 v16, 0x41880000    # 17.0f

    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v17, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/high16 v18, -0x40800000    # -1.0f

    .line 432
    .line 433
    const v13, 0x3f0ccccd    # 0.55f

    .line 434
    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    const/high16 v15, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const v16, -0x4119999a    # -0.45f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v0, -0x3fa0a3d7    # -3.49f

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v17, -0x40800000    # -1.0f

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    const v14, -0x40f33333    # -0.55f

    .line 455
    .line 456
    .line 457
    const v15, -0x4119999a    # -0.45f

    .line 458
    .line 459
    .line 460
    const/high16 v16, -0x40800000    # -1.0f

    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v0, 0x40a0f5c3    # 5.03f

    .line 466
    .line 467
    .line 468
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 469
    .line 470
    const/high16 v4, 0x40a00000    # 5.0f

    .line 471
    .line 472
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 473
    .line 474
    .line 475
    const v17, 0x3eeb851f    # 0.46f

    .line 476
    .line 477
    .line 478
    const v18, 0x4025c28f    # 2.59f

    .line 479
    .line 480
    .line 481
    const v13, 0x3d8f5c29    # 0.07f

    .line 482
    .line 483
    .line 484
    const v14, 0x3f63d70a    # 0.89f

    .line 485
    .line 486
    .line 487
    const v15, 0x3e6147ae    # 0.22f

    .line 488
    .line 489
    .line 490
    const v16, 0x3fe147ae    # 1.76f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v0, 0x3f99999a    # 1.2f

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
    const v17, -0x40bd70a4    # -0.76f

    .line 506
    .line 507
    .line 508
    const v18, -0x3f8d70a4    # -3.79f

    .line 509
    .line 510
    .line 511
    const v13, -0x412e147b    # -0.41f

    .line 512
    .line 513
    .line 514
    const v14, -0x40666666    # -1.2f

    .line 515
    .line 516
    .line 517
    const v15, -0x40d47ae1    # -0.67f

    .line 518
    .line 519
    .line 520
    const v16, -0x3fe1eb85    # -2.47f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const/high16 v0, 0x41980000    # 19.0f

    .line 530
    .line 531
    const v2, 0x4197c28f    # 18.97f

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v17, -0x3f8ccccd    # -3.8f

    .line 538
    .line 539
    .line 540
    const/high16 v18, -0x40c00000    # -0.75f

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
    const v15, -0x3fda3d71    # -2.59f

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
    const v0, -0x4067ae14    # -1.19f

    .line 558
    .line 559
    .line 560
    const v2, 0x3f9851ec    # 1.19f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v0, 0x41100000    # 9.0f

    .line 588
    .line 589
    const v2, -0x3fda3d71    # -2.59f

    .line 590
    .line 591
    .line 592
    const v4, 0x3fbeb852    # 1.49f

    .line 593
    .line 594
    .line 595
    const/high16 v6, 0x41900000    # 18.0f

    .line 596
    .line 597
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 598
    .line 599
    .line 600
    const v0, 0x40a0a3d7    # 5.02f

    .line 601
    .line 602
    .line 603
    const v2, -0x3f5f5c29    # -5.02f

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v0, -0x404b851f    # -1.41f

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v0, 0x40f2e148    # 7.59f

    .line 616
    .line 617
    .line 618
    const/high16 v2, -0x40000000    # -2.0f

    .line 619
    .line 620
    const/high16 v4, 0x40a00000    # 5.0f

    .line 621
    .line 622
    const/high16 v6, 0x41600000    # 14.0f

    .line 623
    .line 624
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 625
    .line 626
    .line 627
    const/high16 v0, 0x40c00000    # 6.0f

    .line 628
    .line 629
    invoke-static {v12, v0, v0}, Lm/e;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const/16 v16, 0x3800

    .line 634
    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    const/high16 v6, 0x3f800000    # 1.0f

    .line 638
    .line 639
    const/high16 v8, 0x3f800000    # 1.0f

    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    const/high16 v12, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const/4 v13, 0x0

    .line 645
    const/4 v14, 0x0

    .line 646
    const/4 v15, 0x0

    .line 647
    const-string v4, ""

    .line 648
    .line 649
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    sput-object v0, Landroidx/compose/material/icons/twotone/PhoneCallbackKt;->_phoneCallback:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 658
    .line 659
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    return-object v0
.end method

.method public static synthetic getPhoneCallback$annotations(Landroidx/compose/material/icons/Icons$TwoTone;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
