.class public final Landroidx/compose/material/icons/rounded/SettingsApplicationsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settingsApplications:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettingsApplications(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SettingsApplicationsKt;->_settingsApplications:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SettingsApplications"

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
    const/high16 v2, -0x40000000    # -2.0f

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/high16 v6, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v6, v6, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v26, 0x40800000    # 4.0f

    .line 75
    .line 76
    const/16 v27, 0x0

    .line 77
    .line 78
    const/high16 v21, 0x40000000    # 2.0f

    .line 79
    .line 80
    const/high16 v22, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const/16 v24, 0x1

    .line 85
    .line 86
    const/16 v25, 0x1

    .line 87
    .line 88
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v26, -0x3f800000    # -4.0f

    .line 92
    .line 93
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v16, 0x3800

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/high16 v8, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/high16 v9, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/high16 v12, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const-string v4, ""

    .line 117
    .line 118
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    const/high16 v0, 0x41980000    # 19.0f

    .line 144
    .line 145
    const/high16 v2, 0x40400000    # 3.0f

    .line 146
    .line 147
    const/high16 v4, 0x40a00000    # 5.0f

    .line 148
    .line 149
    invoke-static {v0, v2, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const/high16 v17, 0x40400000    # 3.0f

    .line 154
    .line 155
    const/high16 v18, 0x40a00000    # 5.0f

    .line 156
    .line 157
    const v13, 0x4078f5c3    # 3.89f

    .line 158
    .line 159
    .line 160
    const/high16 v14, 0x40400000    # 3.0f

    .line 161
    .line 162
    const/high16 v15, 0x40400000    # 3.0f

    .line 163
    .line 164
    const v16, 0x4079999a    # 3.9f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v0, 0x41600000    # 14.0f

    .line 171
    .line 172
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v17, 0x40000000    # 2.0f

    .line 176
    .line 177
    const/high16 v18, 0x40000000    # 2.0f

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const v14, 0x3f8ccccd    # 1.1f

    .line 181
    .line 182
    .line 183
    const v15, 0x3f63d70a    # 0.89f

    .line 184
    .line 185
    .line 186
    const/high16 v16, 0x40000000    # 2.0f

    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v18, -0x40000000    # -2.0f

    .line 195
    .line 196
    const v13, 0x3f8e147b    # 1.11f

    .line 197
    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    const/high16 v15, 0x40000000    # 2.0f

    .line 201
    .line 202
    const v16, -0x4099999a    # -0.9f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v0, 0x40a00000    # 5.0f

    .line 209
    .line 210
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v17, 0x41980000    # 19.0f

    .line 214
    .line 215
    const/high16 v18, 0x40400000    # 3.0f

    .line 216
    .line 217
    const/high16 v13, 0x41a80000    # 21.0f

    .line 218
    .line 219
    const v14, 0x4079999a    # 3.9f

    .line 220
    .line 221
    .line 222
    const v15, 0x41a0e148    # 20.11f

    .line 223
    .line 224
    .line 225
    const/high16 v16, 0x40400000    # 3.0f

    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v0, 0x417c0000    # 15.75f

    .line 234
    .line 235
    const/high16 v2, 0x41400000    # 12.0f

    .line 236
    .line 237
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, -0x428a3d71    # -0.06f

    .line 241
    .line 242
    .line 243
    const v18, 0x3f2147ae    # 0.63f

    .line 244
    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const v14, 0x3e6147ae    # 0.22f

    .line 248
    .line 249
    .line 250
    const v15, -0x430a3d71    # -0.03f

    .line 251
    .line 252
    .line 253
    const v16, 0x3ed70a3d    # 0.42f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, 0x3f3ae148    # 0.73f

    .line 260
    .line 261
    .line 262
    const v2, 0x3f570a3d    # 0.84f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, 0x3dcccccd    # 0.1f

    .line 269
    .line 270
    .line 271
    const v13, 0x3e3851ec    # 0.18f

    .line 272
    .line 273
    .line 274
    const v14, 0x3e23d70a    # 0.16f

    .line 275
    .line 276
    .line 277
    const v15, 0x3e6147ae    # 0.22f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v0, 0x3f828f5c    # 1.02f

    .line 284
    .line 285
    .line 286
    const v2, -0x40e8f5c3    # -0.59f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v17, -0x40e8f5c3    # -0.59f

    .line 293
    .line 294
    .line 295
    const v18, 0x3e6147ae    # 0.22f

    .line 296
    .line 297
    .line 298
    const v13, -0x420a3d71    # -0.12f

    .line 299
    .line 300
    .line 301
    const v14, 0x3e570a3d    # 0.21f

    .line 302
    .line 303
    .line 304
    const v15, -0x41428f5c    # -0.37f

    .line 305
    .line 306
    .line 307
    const v16, 0x3e99999a    # 0.3f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v0, -0x4147ae14    # -0.36f

    .line 314
    .line 315
    .line 316
    const v2, -0x407851ec    # -1.06f

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v17, -0x4075c28f    # -1.08f

    .line 323
    .line 324
    .line 325
    const v18, 0x3f2147ae    # 0.63f

    .line 326
    .line 327
    .line 328
    const v13, -0x415c28f6    # -0.32f

    .line 329
    .line 330
    .line 331
    const v14, 0x3e8a3d71    # 0.27f

    .line 332
    .line 333
    .line 334
    const v15, -0x40d1eb85    # -0.68f

    .line 335
    .line 336
    .line 337
    const v16, 0x3ef5c28f    # 0.48f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, 0x3f8b851f    # 1.09f

    .line 344
    .line 345
    .line 346
    const v2, -0x419eb852    # -0.22f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, -0x41051eb8    # -0.49f

    .line 353
    .line 354
    .line 355
    const v18, 0x3ecccccd    # 0.4f

    .line 356
    .line 357
    .line 358
    const v13, -0x42b33333    # -0.05f

    .line 359
    .line 360
    .line 361
    const v14, 0x3e6b851f    # 0.23f

    .line 362
    .line 363
    .line 364
    const/high16 v15, -0x41800000    # -0.25f

    .line 365
    .line 366
    const v16, 0x3ecccccd    # 0.4f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v0, -0x4068f5c3    # -1.18f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v18, -0x41333333    # -0.4f

    .line 379
    .line 380
    .line 381
    const v13, -0x418a3d71    # -0.24f

    .line 382
    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    const v15, -0x411eb852    # -0.44f

    .line 386
    .line 387
    .line 388
    const v16, -0x41d1eb85    # -0.17f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, -0x40747ae1    # -1.09f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v17, -0x4075c28f    # -1.08f

    .line 401
    .line 402
    .line 403
    const v18, -0x40deb852    # -0.63f

    .line 404
    .line 405
    .line 406
    const v13, -0x41333333    # -0.4f

    .line 407
    .line 408
    .line 409
    const v14, -0x41e66666    # -0.15f

    .line 410
    .line 411
    .line 412
    const v15, -0x40bd70a4    # -0.76f

    .line 413
    .line 414
    .line 415
    const v16, -0x4147ae14    # -0.36f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, 0x3eb851ec    # 0.36f

    .line 422
    .line 423
    .line 424
    const v2, -0x407851ec    # -1.06f

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v17, -0x40e8f5c3    # -0.59f

    .line 431
    .line 432
    .line 433
    const v18, -0x419eb852    # -0.22f

    .line 434
    .line 435
    .line 436
    const v13, -0x41947ae1    # -0.23f

    .line 437
    .line 438
    .line 439
    const v14, 0x3da3d70a    # 0.08f

    .line 440
    .line 441
    .line 442
    const v15, -0x410f5c29    # -0.47f

    .line 443
    .line 444
    .line 445
    const v16, -0x435c28f6    # -0.02f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v0, -0x407d70a4    # -1.02f

    .line 452
    .line 453
    .line 454
    const v2, -0x40e8f5c3    # -0.59f

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v17, 0x3dcccccd    # 0.1f

    .line 461
    .line 462
    .line 463
    const v18, -0x40deb852    # -0.63f

    .line 464
    .line 465
    .line 466
    const v13, -0x420a3d71    # -0.12f

    .line 467
    .line 468
    .line 469
    const v14, -0x41a8f5c3    # -0.21f

    .line 470
    .line 471
    .line 472
    const v15, -0x425c28f6    # -0.08f

    .line 473
    .line 474
    .line 475
    const v16, -0x410f5c29    # -0.47f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v0, -0x40c51eb8    # -0.73f

    .line 482
    .line 483
    .line 484
    const v2, 0x3f570a3d    # 0.84f

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v17, 0x41040000    # 8.25f

    .line 491
    .line 492
    const/high16 v18, 0x41400000    # 12.0f

    .line 493
    .line 494
    const v13, 0x41047ae1    # 8.28f

    .line 495
    .line 496
    .line 497
    const v14, 0x4146b852    # 12.42f

    .line 498
    .line 499
    .line 500
    const/high16 v15, 0x41040000    # 8.25f

    .line 501
    .line 502
    const v16, 0x4143851f    # 12.22f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v0, 0x3d75c28f    # 0.06f

    .line 509
    .line 510
    .line 511
    const v2, -0x40deb852    # -0.63f

    .line 512
    .line 513
    .line 514
    const v4, 0x3cf5c28f    # 0.03f

    .line 515
    .line 516
    .line 517
    const v6, -0x4128f5c3    # -0.42f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v0, -0x40a8f5c3    # -0.84f

    .line 524
    .line 525
    .line 526
    const v2, -0x40c51eb8    # -0.73f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v17, -0x42333333    # -0.1f

    .line 533
    .line 534
    .line 535
    const v18, -0x40deb852    # -0.63f

    .line 536
    .line 537
    .line 538
    const v13, -0x41c7ae14    # -0.18f

    .line 539
    .line 540
    .line 541
    const v14, -0x41dc28f6    # -0.16f

    .line 542
    .line 543
    .line 544
    const v15, -0x419eb852    # -0.22f

    .line 545
    .line 546
    .line 547
    const v16, -0x4128f5c3    # -0.42f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v0, 0x3f170a3d    # 0.59f

    .line 554
    .line 555
    .line 556
    const v2, -0x407d70a4    # -1.02f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v17, 0x3f170a3d    # 0.59f

    .line 563
    .line 564
    .line 565
    const v18, -0x419eb852    # -0.22f

    .line 566
    .line 567
    .line 568
    const v13, 0x3df5c28f    # 0.12f

    .line 569
    .line 570
    .line 571
    const v14, -0x41a8f5c3    # -0.21f

    .line 572
    .line 573
    .line 574
    const v15, 0x3ebd70a4    # 0.37f

    .line 575
    .line 576
    .line 577
    const v16, -0x41666666    # -0.3f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v0, 0x3f87ae14    # 1.06f

    .line 584
    .line 585
    .line 586
    const v2, 0x3eb851ec    # 0.36f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, 0x3f8a3d71    # 1.08f

    .line 593
    .line 594
    .line 595
    const v18, -0x40deb852    # -0.63f

    .line 596
    .line 597
    .line 598
    const v13, 0x3ea3d70a    # 0.32f

    .line 599
    .line 600
    .line 601
    const v14, -0x4175c28f    # -0.27f

    .line 602
    .line 603
    .line 604
    const v15, 0x3f2e147b    # 0.68f

    .line 605
    .line 606
    .line 607
    const v16, -0x410a3d71    # -0.48f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v0, 0x3e6147ae    # 0.22f

    .line 614
    .line 615
    .line 616
    const v2, -0x40747ae1    # -1.09f

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v17, 0x41368f5c    # 11.41f

    .line 623
    .line 624
    .line 625
    const/high16 v18, 0x40e00000    # 7.0f

    .line 626
    .line 627
    const v13, 0x412f851f    # 10.97f

    .line 628
    .line 629
    .line 630
    const v14, 0x40e570a4    # 7.17f

    .line 631
    .line 632
    .line 633
    const v15, 0x4132b852    # 11.17f

    .line 634
    .line 635
    .line 636
    const/high16 v16, 0x40e00000    # 7.0f

    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v0, 0x3f970a3d    # 1.18f

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const v17, 0x3efae148    # 0.49f

    .line 648
    .line 649
    .line 650
    const v18, 0x3ecccccd    # 0.4f

    .line 651
    .line 652
    .line 653
    const v13, 0x3e75c28f    # 0.24f

    .line 654
    .line 655
    .line 656
    const/4 v14, 0x0

    .line 657
    const v15, 0x3ee147ae    # 0.44f

    .line 658
    .line 659
    .line 660
    const v16, 0x3e2e147b    # 0.17f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v0, 0x3e6147ae    # 0.22f

    .line 667
    .line 668
    .line 669
    const v2, 0x3f8b851f    # 1.09f

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const v17, 0x3f8a3d71    # 1.08f

    .line 676
    .line 677
    .line 678
    const v18, 0x3f2147ae    # 0.63f

    .line 679
    .line 680
    .line 681
    const v13, 0x3ecccccd    # 0.4f

    .line 682
    .line 683
    .line 684
    const v14, 0x3e19999a    # 0.15f

    .line 685
    .line 686
    .line 687
    const v15, 0x3f428f5c    # 0.76f

    .line 688
    .line 689
    .line 690
    const v16, 0x3eb851ec    # 0.36f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v0, 0x3f87ae14    # 1.06f

    .line 697
    .line 698
    .line 699
    const v2, -0x4147ae14    # -0.36f

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v17, 0x3f170a3d    # 0.59f

    .line 706
    .line 707
    .line 708
    const v18, 0x3e6147ae    # 0.22f

    .line 709
    .line 710
    .line 711
    const v13, 0x3e6b851f    # 0.23f

    .line 712
    .line 713
    .line 714
    const v14, -0x425c28f6    # -0.08f

    .line 715
    .line 716
    .line 717
    const v15, 0x3ef0a3d7    # 0.47f

    .line 718
    .line 719
    .line 720
    const v16, 0x3ca3d70a    # 0.02f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const v0, 0x3f170a3d    # 0.59f

    .line 727
    .line 728
    .line 729
    const v2, 0x3f828f5c    # 1.02f

    .line 730
    .line 731
    .line 732
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    const v17, -0x42333333    # -0.1f

    .line 736
    .line 737
    .line 738
    const v18, 0x3f2147ae    # 0.63f

    .line 739
    .line 740
    .line 741
    const v13, 0x3df5c28f    # 0.12f

    .line 742
    .line 743
    .line 744
    const v14, 0x3e570a3d    # 0.21f

    .line 745
    .line 746
    .line 747
    const v15, 0x3da3d70a    # 0.08f

    .line 748
    .line 749
    .line 750
    const v16, 0x3ef0a3d7    # 0.47f

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const v0, -0x40a8f5c3    # -0.84f

    .line 757
    .line 758
    .line 759
    const v2, 0x3f3ae148    # 0.73f

    .line 760
    .line 761
    .line 762
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const/high16 v17, 0x417c0000    # 15.75f

    .line 766
    .line 767
    const/high16 v18, 0x41400000    # 12.0f

    .line 768
    .line 769
    const v13, 0x417b851f    # 15.72f

    .line 770
    .line 771
    .line 772
    const v14, 0x413947ae    # 11.58f

    .line 773
    .line 774
    .line 775
    const/high16 v15, 0x417c0000    # 15.75f

    .line 776
    .line 777
    const v16, 0x413c7ae1    # 11.78f

    .line 778
    .line 779
    .line 780
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    const/16 v16, 0x3800

    .line 791
    .line 792
    const/16 v17, 0x0

    .line 793
    .line 794
    const/high16 v6, 0x3f800000    # 1.0f

    .line 795
    .line 796
    const/4 v7, 0x0

    .line 797
    const/high16 v12, 0x3f800000    # 1.0f

    .line 798
    .line 799
    const/4 v13, 0x0

    .line 800
    const/4 v14, 0x0

    .line 801
    const/4 v15, 0x0

    .line 802
    const-string v4, ""

    .line 803
    .line 804
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    sput-object v0, Landroidx/compose/material/icons/rounded/SettingsApplicationsKt;->_settingsApplications:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 813
    .line 814
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    return-object v0
.end method
