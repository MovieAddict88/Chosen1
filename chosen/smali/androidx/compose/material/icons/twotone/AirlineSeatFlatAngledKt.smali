.class public final Landroidx/compose/material/icons/twotone/AirlineSeatFlatAngledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _airlineSeatFlatAngled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAirlineSeatFlatAngled(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AirlineSeatFlatAngledKt;->_airlineSeatFlatAngled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AirlineSeatFlatAngled"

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
    const v2, 0x41851eb8    # 16.64f

    .line 66
    .line 67
    .line 68
    const v4, -0x40466666    # -1.45f

    .line 69
    .line 70
    .line 71
    const/high16 v6, -0x3f800000    # -4.0f

    .line 72
    .line 73
    const/high16 v7, 0x41600000    # 14.0f

    .line 74
    .line 75
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, 0x40800000    # 4.0f

    .line 80
    .line 81
    const/high16 v6, 0x41880000    # 17.0f

    .line 82
    .line 83
    const/high16 v7, 0x41200000    # 10.0f

    .line 84
    .line 85
    invoke-static {v2, v7, v6, v4}, Ln/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v4, 0x41080000    # 8.5f

    .line 89
    .line 90
    const/high16 v6, 0x40c00000    # 6.0f

    .line 91
    .line 92
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v25, 0x3ee147ae    # 0.44f

    .line 96
    .line 97
    .line 98
    const v26, -0x42333333    # -0.1f

    .line 99
    .line 100
    .line 101
    const v21, 0x3e19999a    # 0.15f

    .line 102
    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const v23, 0x3e99999a    # 0.3f

    .line 107
    .line 108
    .line 109
    const v24, -0x430a3d71    # -0.03f

    .line 110
    .line 111
    .line 112
    move-object/from16 v20, v2

    .line 113
    .line 114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v25, 0x3eeb851f    # 0.46f

    .line 118
    .line 119
    .line 120
    const v26, -0x40547ae1    # -1.34f

    .line 121
    .line 122
    .line 123
    const v21, 0x3efae148    # 0.49f

    .line 124
    .line 125
    .line 126
    const v22, -0x418a3d71    # -0.24f

    .line 127
    .line 128
    .line 129
    const v23, 0x3f333333    # 0.7f

    .line 130
    .line 131
    .line 132
    const v24, -0x40a8f5c3    # -0.84f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v25, -0x4099999a    # -0.9f

    .line 139
    .line 140
    .line 141
    const v26, -0x40f0a3d7    # -0.56f

    .line 142
    .line 143
    .line 144
    const v21, -0x41bd70a4    # -0.19f

    .line 145
    .line 146
    .line 147
    const v22, -0x412e147b    # -0.41f

    .line 148
    .line 149
    .line 150
    const v23, -0x40e8f5c3    # -0.59f

    .line 151
    .line 152
    .line 153
    const v24, -0x40f0a3d7    # -0.56f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v25, -0x411eb852    # -0.44f

    .line 160
    .line 161
    .line 162
    const v26, 0x3dcccccd    # 0.1f

    .line 163
    .line 164
    .line 165
    const v21, -0x41e66666    # -0.15f

    .line 166
    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const v23, -0x41666666    # -0.3f

    .line 171
    .line 172
    .line 173
    const v24, 0x3cf5c28f    # 0.03f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v25, -0x41000000    # -0.5f

    .line 180
    .line 181
    const v26, 0x3f0f5c29    # 0.56f

    .line 182
    .line 183
    .line 184
    const v21, -0x415c28f6    # -0.32f

    .line 185
    .line 186
    .line 187
    const v22, 0x3e23d70a    # 0.16f

    .line 188
    .line 189
    .line 190
    const v23, -0x4119999a    # -0.45f

    .line 191
    .line 192
    .line 193
    const v24, 0x3ed70a3d    # 0.42f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v25, 0x3d23d70a    # 0.04f

    .line 200
    .line 201
    .line 202
    const v26, 0x3f451eb8    # 0.77f

    .line 203
    .line 204
    .line 205
    const v21, -0x42b33333    # -0.05f

    .line 206
    .line 207
    .line 208
    const v22, 0x3e19999a    # 0.15f

    .line 209
    .line 210
    .line 211
    const v23, -0x420a3d71    # -0.12f

    .line 212
    .line 213
    .line 214
    const v24, 0x3ee147ae    # 0.44f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v25, 0x3f666666    # 0.9f

    .line 221
    .line 222
    .line 223
    const v26, 0x3f11eb85    # 0.57f

    .line 224
    .line 225
    .line 226
    const v21, 0x3e4ccccd    # 0.2f

    .line 227
    .line 228
    .line 229
    const v22, 0x3ed70a3d    # 0.42f

    .line 230
    .line 231
    .line 232
    const v23, 0x3f170a3d    # 0.59f

    .line 233
    .line 234
    .line 235
    const v24, 0x3f11eb85    # 0.57f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v4, -0x3f29eb85    # -6.69f

    .line 242
    .line 243
    .line 244
    const v6, -0x3fe5c28f    # -2.41f

    .line 245
    .line 246
    .line 247
    const v7, 0x419947ae    # 19.16f

    .line 248
    .line 249
    .line 250
    const v8, 0x413051ec    # 11.02f

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v7, v8, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 254
    .line 255
    .line 256
    const v4, -0x40cccccd    # -0.7f

    .line 257
    .line 258
    .line 259
    const v6, 0x3ff47ae1    # 1.91f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v4, 0x410970a4    # 8.59f

    .line 266
    .line 267
    .line 268
    const v6, 0x40470a3d    # 3.11f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v4, 0x3c23d70a    # 0.01f

    .line 275
    .line 276
    .line 277
    const v6, -0x435c28f6    # -0.02f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v25, -0x428a3d71    # -0.06f

    .line 284
    .line 285
    .line 286
    const v26, -0x403c28f6    # -1.53f

    .line 287
    .line 288
    .line 289
    const v21, 0x3e428f5c    # 0.19f

    .line 290
    .line 291
    .line 292
    const v22, -0x40fd70a4    # -0.51f

    .line 293
    .line 294
    .line 295
    const v23, 0x3e2e147b    # 0.17f

    .line 296
    .line 297
    .line 298
    const v24, -0x4079999a    # -1.05f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v25, -0x406ccccd    # -1.15f

    .line 305
    .line 306
    .line 307
    const v26, -0x407851ec    # -1.06f

    .line 308
    .line 309
    .line 310
    const v21, -0x41947ae1    # -0.23f

    .line 311
    .line 312
    .line 313
    const/high16 v22, -0x41000000    # -0.5f

    .line 314
    .line 315
    const v23, -0x40deb852    # -0.63f

    .line 316
    .line 317
    .line 318
    const v24, -0x40a147ae    # -0.87f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const/16 v16, 0x3800

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const v6, 0x3e99999a    # 0.3f

    .line 336
    .line 337
    .line 338
    const v8, 0x3e99999a    # 0.3f

    .line 339
    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    const/high16 v9, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const/high16 v12, 0x3f800000    # 1.0f

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    const/4 v15, 0x0

    .line 349
    const-string v4, ""

    .line 350
    .line 351
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 352
    .line 353
    .line 354
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 359
    .line 360
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 361
    .line 362
    .line 363
    move-result-wide v6

    .line 364
    const/4 v0, 0x0

    .line 365
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    const v0, 0x41423d71    # 12.14f

    .line 377
    .line 378
    .line 379
    const v2, 0x4167ae14    # 14.48f

    .line 380
    .line 381
    .line 382
    const/high16 v4, 0x41000000    # 8.0f

    .line 383
    .line 384
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 385
    .line 386
    invoke-static {v6, v0, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    const v0, -0x402f5c29    # -1.63f

    .line 391
    .line 392
    .line 393
    const/high16 v2, 0x41980000    # 19.0f

    .line 394
    .line 395
    invoke-static {v12, v4, v2, v4, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 396
    .line 397
    .line 398
    const v0, 0x41a428f6    # 20.52f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v0, -0x400e147b    # -1.89f

    .line 405
    .line 406
    .line 407
    const v2, 0x3f30a3d7    # 0.69f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, -0x40cf5c29    # -0.69f

    .line 414
    .line 415
    .line 416
    const v2, 0x3ff1eb85    # 1.89f

    .line 417
    .line 418
    .line 419
    const v4, -0x3e67d70a    # -19.02f

    .line 420
    .line 421
    .line 422
    const v6, -0x3f247ae1    # -6.86f

    .line 423
    .line 424
    .line 425
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 426
    .line 427
    .line 428
    const v0, 0x41730a3d    # 15.19f

    .line 429
    .line 430
    .line 431
    const/high16 v2, 0x41200000    # 10.0f

    .line 432
    .line 433
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v0, 0x3fb851ec    # 1.44f

    .line 437
    .line 438
    .line 439
    const/high16 v2, 0x40800000    # 4.0f

    .line 440
    .line 441
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v0, -0x401851ec    # -1.81f

    .line 445
    .line 446
    .line 447
    const/high16 v2, 0x41880000    # 17.0f

    .line 448
    .line 449
    const/high16 v4, -0x3f800000    # -4.0f

    .line 450
    .line 451
    const/high16 v6, 0x41600000    # 14.0f

    .line 452
    .line 453
    invoke-static {v12, v6, v2, v4, v0}, Lm/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 454
    .line 455
    .line 456
    const v0, 0x419eb852    # 19.84f

    .line 457
    .line 458
    .line 459
    const v2, 0x41123d71    # 9.14f

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v0, -0x3ef70a3d    # -8.56f

    .line 466
    .line 467
    .line 468
    const v2, -0x3fba3d71    # -3.09f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v0, -0x3ffae148    # -2.08f

    .line 475
    .line 476
    .line 477
    const v2, 0x40b51eb8    # 5.66f

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v0, 0x4145c28f    # 12.36f

    .line 484
    .line 485
    .line 486
    const v2, 0x408f0a3d    # 4.47f

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v0, -0x400e147b    # -1.89f

    .line 493
    .line 494
    .line 495
    const v2, 0x3f30a3d7    # 0.69f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v17, -0x3fe5c28f    # -2.41f

    .line 502
    .line 503
    .line 504
    const v18, -0x3f5b3333    # -5.15f

    .line 505
    .line 506
    .line 507
    const v13, 0x3f451eb8    # 0.77f

    .line 508
    .line 509
    .line 510
    const v14, -0x3ffa3d71    # -2.09f

    .line 511
    .line 512
    .line 513
    const v15, -0x416147ae    # -0.31f

    .line 514
    .line 515
    .line 516
    const v16, -0x3f73851f    # -4.39f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v0, -0x43dc28f6    # -0.01f

    .line 523
    .line 524
    .line 525
    const v2, 0x3ca3d70a    # 0.02f

    .line 526
    .line 527
    .line 528
    const v4, 0x41a2f5c3    # 20.37f

    .line 529
    .line 530
    .line 531
    const v6, 0x4159999a    # 13.6f

    .line 532
    .line 533
    .line 534
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 535
    .line 536
    .line 537
    const v0, -0x3ef68f5c    # -8.59f

    .line 538
    .line 539
    .line 540
    const v2, -0x3fb8f5c3    # -3.11f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v0, 0x3f333333    # 0.7f

    .line 547
    .line 548
    .line 549
    const v2, -0x400b851f    # -1.91f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v0, 0x40d6147b    # 6.69f

    .line 556
    .line 557
    .line 558
    const v2, 0x401a3d71    # 2.41f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v17, 0x3f933333    # 1.15f

    .line 565
    .line 566
    .line 567
    const v18, 0x3f866666    # 1.05f

    .line 568
    .line 569
    .line 570
    const v13, 0x3f051eb8    # 0.52f

    .line 571
    .line 572
    .line 573
    const v14, 0x3e428f5c    # 0.19f

    .line 574
    .line 575
    .line 576
    const v15, 0x3f6e147b    # 0.93f

    .line 577
    .line 578
    .line 579
    const v16, 0x3f0f5c29    # 0.56f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v17, 0x3d75c28f    # 0.06f

    .line 586
    .line 587
    .line 588
    const v18, 0x3fc51eb8    # 1.54f

    .line 589
    .line 590
    .line 591
    const v13, 0x3e6b851f    # 0.23f

    .line 592
    .line 593
    .line 594
    const v14, 0x3efae148    # 0.49f

    .line 595
    .line 596
    .line 597
    const/high16 v15, 0x3e800000    # 0.25f

    .line 598
    .line 599
    const v16, 0x3f851eb8    # 1.04f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v0, 0x41280000    # 10.5f

    .line 609
    .line 610
    const/high16 v2, 0x40c00000    # 6.0f

    .line 611
    .line 612
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v17, 0x3fa66666    # 1.3f

    .line 616
    .line 617
    .line 618
    const v18, -0x41666666    # -0.3f

    .line 619
    .line 620
    .line 621
    const v13, 0x3ee147ae    # 0.44f

    .line 622
    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    const v15, 0x3f6147ae    # 0.88f

    .line 626
    .line 627
    .line 628
    const v16, -0x42333333    # -0.1f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v17, 0x3fb47ae1    # 1.41f

    .line 635
    .line 636
    .line 637
    const/high16 v18, -0x3f800000    # -4.0f

    .line 638
    .line 639
    const v13, 0x3fbeb852    # 1.49f

    .line 640
    .line 641
    .line 642
    const v14, -0x40c7ae14    # -0.72f

    .line 643
    .line 644
    .line 645
    const v15, 0x4007ae14    # 2.12f

    .line 646
    .line 647
    .line 648
    const v16, -0x3fdf5c29    # -2.51f

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const/high16 v17, 0x40c00000    # 6.0f

    .line 655
    .line 656
    const/high16 v18, 0x40900000    # 4.5f

    .line 657
    .line 658
    const v13, 0x41030a3d    # 8.19f

    .line 659
    .line 660
    .line 661
    const v14, 0x40a428f6    # 5.13f

    .line 662
    .line 663
    .line 664
    const v15, 0x40e3d70a    # 7.12f

    .line 665
    .line 666
    .line 667
    const/high16 v16, 0x40900000    # 4.5f

    .line 668
    .line 669
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v17, -0x4059999a    # -1.3f

    .line 673
    .line 674
    .line 675
    const v18, 0x3e99999a    # 0.3f

    .line 676
    .line 677
    .line 678
    const v13, -0x411eb852    # -0.44f

    .line 679
    .line 680
    .line 681
    const/4 v14, 0x0

    .line 682
    const v15, -0x409eb852    # -0.88f

    .line 683
    .line 684
    .line 685
    const v16, 0x3dcccccd    # 0.1f

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v17, -0x404ccccd    # -1.4f

    .line 692
    .line 693
    .line 694
    const/high16 v18, 0x40800000    # 4.0f

    .line 695
    .line 696
    const v13, -0x404147ae    # -1.49f

    .line 697
    .line 698
    .line 699
    const v14, 0x3f35c28f    # 0.71f

    .line 700
    .line 701
    .line 702
    const v15, -0x3ff851ec    # -2.12f

    .line 703
    .line 704
    .line 705
    const/high16 v16, 0x40200000    # 2.5f

    .line 706
    .line 707
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const v17, 0x402ccccd    # 2.7f

    .line 711
    .line 712
    .line 713
    const v18, 0x3fd9999a    # 1.7f

    .line 714
    .line 715
    .line 716
    const v13, 0x3f028f5c    # 0.51f

    .line 717
    .line 718
    .line 719
    const v14, 0x3f88f5c3    # 1.07f

    .line 720
    .line 721
    .line 722
    const v15, 0x3fca3d71    # 1.58f

    .line 723
    .line 724
    .line 725
    const v16, 0x3fd9999a    # 1.7f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const v0, 0x40a1eb85    # 5.06f

    .line 735
    .line 736
    .line 737
    const v2, 0x40e51eb8    # 7.16f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v17, 0x3f028f5c    # 0.51f

    .line 744
    .line 745
    .line 746
    const v18, -0x40f0a3d7    # -0.56f

    .line 747
    .line 748
    .line 749
    const v13, 0x3d4ccccd    # 0.05f

    .line 750
    .line 751
    .line 752
    const v14, -0x41f0a3d7    # -0.14f

    .line 753
    .line 754
    .line 755
    const v15, 0x3e3851ec    # 0.18f

    .line 756
    .line 757
    .line 758
    const v16, -0x41333333    # -0.4f

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v17, 0x3edc28f6    # 0.43f

    .line 765
    .line 766
    .line 767
    const v18, -0x42333333    # -0.1f

    .line 768
    .line 769
    .line 770
    const v13, 0x3e0f5c29    # 0.14f

    .line 771
    .line 772
    .line 773
    const v14, -0x428a3d71    # -0.06f

    .line 774
    .line 775
    .line 776
    const v15, 0x3e8f5c29    # 0.28f

    .line 777
    .line 778
    .line 779
    const v16, -0x42333333    # -0.1f

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v17, 0x3f666666    # 0.9f

    .line 786
    .line 787
    .line 788
    const v18, 0x3f0f5c29    # 0.56f

    .line 789
    .line 790
    .line 791
    const v13, 0x3e9eb852    # 0.31f

    .line 792
    .line 793
    .line 794
    const/4 v14, 0x0

    .line 795
    const v15, 0x3f333333    # 0.7f

    .line 796
    .line 797
    .line 798
    const v16, 0x3e19999a    # 0.15f

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const v17, -0x410f5c29    # -0.47f

    .line 805
    .line 806
    .line 807
    const v18, 0x3fab851f    # 1.34f

    .line 808
    .line 809
    .line 810
    const v13, 0x3e75c28f    # 0.24f

    .line 811
    .line 812
    .line 813
    const/high16 v14, 0x3f000000    # 0.5f

    .line 814
    .line 815
    const v15, 0x3ca3d70a    # 0.02f

    .line 816
    .line 817
    .line 818
    const v16, 0x3f8ccccd    # 1.1f

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const v17, -0x4123d70a    # -0.43f

    .line 825
    .line 826
    .line 827
    const v18, 0x3dcccccd    # 0.1f

    .line 828
    .line 829
    .line 830
    const v13, -0x41f0a3d7    # -0.14f

    .line 831
    .line 832
    .line 833
    const v14, 0x3d75c28f    # 0.06f

    .line 834
    .line 835
    .line 836
    const v15, -0x4170a3d7    # -0.28f

    .line 837
    .line 838
    .line 839
    const v16, 0x3dcccccd    # 0.1f

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 843
    .line 844
    .line 845
    const v17, -0x409c28f6    # -0.89f

    .line 846
    .line 847
    .line 848
    const v18, -0x40f0a3d7    # -0.56f

    .line 849
    .line 850
    .line 851
    const v13, -0x41666666    # -0.3f

    .line 852
    .line 853
    .line 854
    const/4 v14, 0x0

    .line 855
    const v15, -0x40cccccd    # -0.7f

    .line 856
    .line 857
    .line 858
    const v16, -0x41e66666    # -0.15f

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const v17, -0x42b33333    # -0.05f

    .line 865
    .line 866
    .line 867
    const v18, -0x40b851ec    # -0.78f

    .line 868
    .line 869
    .line 870
    const v13, -0x41d1eb85    # -0.17f

    .line 871
    .line 872
    .line 873
    const v14, -0x4151eb85    # -0.34f

    .line 874
    .line 875
    .line 876
    const v15, -0x42333333    # -0.1f

    .line 877
    .line 878
    .line 879
    const v16, -0x40deb852    # -0.63f

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    const/16 v16, 0x3800

    .line 893
    .line 894
    const/16 v17, 0x0

    .line 895
    .line 896
    const/high16 v6, 0x3f800000    # 1.0f

    .line 897
    .line 898
    const/high16 v8, 0x3f800000    # 1.0f

    .line 899
    .line 900
    const/4 v7, 0x0

    .line 901
    const/high16 v12, 0x3f800000    # 1.0f

    .line 902
    .line 903
    const/4 v13, 0x0

    .line 904
    const/4 v14, 0x0

    .line 905
    const/4 v15, 0x0

    .line 906
    const-string v4, ""

    .line 907
    .line 908
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    sput-object v0, Landroidx/compose/material/icons/twotone/AirlineSeatFlatAngledKt;->_airlineSeatFlatAngled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 917
    .line 918
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    return-object v0
.end method
