.class public final Landroidx/compose/material/icons/outlined/PhonelinkSetupKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phonelinkSetup:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhonelinkSetup(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PhonelinkSetupKt;->_phonelinkSetup:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PhonelinkSetup"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v0, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-static {v0, v2, v2, v4}, Lm/b;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v0, 0x40800000    # 4.0f

    .line 76
    .line 77
    const/high16 v2, 0x41800000    # 16.0f

    .line 78
    .line 79
    const/high16 v4, 0x41200000    # 10.0f

    .line 80
    .line 81
    const/high16 v6, 0x41100000    # 9.0f

    .line 82
    .line 83
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x41a00000    # 20.0f

    .line 87
    .line 88
    const/high16 v2, 0x41100000    # 9.0f

    .line 89
    .line 90
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x41900000    # 18.0f

    .line 94
    .line 95
    const/high16 v2, 0x40e00000    # 7.0f

    .line 96
    .line 97
    const/high16 v4, 0x40400000    # 3.0f

    .line 98
    .line 99
    const/high16 v6, -0x40000000    # -2.0f

    .line 100
    .line 101
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v17, 0x40000000    # 2.0f

    .line 105
    .line 106
    const/high16 v18, 0x40000000    # 2.0f

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const v14, 0x3f8ccccd    # 1.1f

    .line 110
    .line 111
    .line 112
    const v15, 0x3f666666    # 0.9f

    .line 113
    .line 114
    .line 115
    const/high16 v16, 0x40000000    # 2.0f

    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x41200000    # 10.0f

    .line 121
    .line 122
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v18, -0x40000000    # -2.0f

    .line 126
    .line 127
    const v13, 0x3f8ccccd    # 1.1f

    .line 128
    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/high16 v15, 0x40000000    # 2.0f

    .line 132
    .line 133
    const v16, -0x4099999a    # -0.9f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x41a80000    # 21.0f

    .line 140
    .line 141
    const/high16 v2, 0x40400000    # 3.0f

    .line 142
    .line 143
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v17, -0x40000000    # -2.0f

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const v14, -0x40733333    # -1.1f

    .line 150
    .line 151
    .line 152
    const v15, -0x4099999a    # -0.9f

    .line 153
    .line 154
    .line 155
    const/high16 v16, -0x40000000    # -2.0f

    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x3f800000    # 1.0f

    .line 161
    .line 162
    const/high16 v2, 0x41100000    # 9.0f

    .line 163
    .line 164
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v18, 0x40000000    # 2.0f

    .line 168
    .line 169
    const v13, -0x40733333    # -1.1f

    .line 170
    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    const/high16 v15, -0x40000000    # -2.0f

    .line 174
    .line 175
    const v16, 0x3f666666    # 0.9f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x41180000    # 9.5f

    .line 185
    .line 186
    const/high16 v2, 0x41780000    # 15.5f

    .line 187
    .line 188
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v17, 0x3f4ccccd    # 0.8f

    .line 192
    .line 193
    .line 194
    const v18, -0x410a3d71    # -0.48f

    .line 195
    .line 196
    .line 197
    const v13, 0x3e947ae1    # 0.29f

    .line 198
    .line 199
    .line 200
    const v14, -0x420a3d71    # -0.12f

    .line 201
    .line 202
    .line 203
    const v15, 0x3f0ccccd    # 0.55f

    .line 204
    .line 205
    .line 206
    const v16, -0x416b851f    # -0.29f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v0, -0x435c28f6    # -0.02f

    .line 213
    .line 214
    .line 215
    const v2, 0x3cf5c28f    # 0.03f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v0, 0x3ec7ae14    # 0.39f

    .line 222
    .line 223
    .line 224
    const v2, 0x3f8147ae    # 1.01f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v17, 0x3f1c28f6    # 0.61f

    .line 231
    .line 232
    .line 233
    const v18, -0x419eb852    # -0.22f

    .line 234
    .line 235
    .line 236
    const v13, 0x3e6b851f    # 0.23f

    .line 237
    .line 238
    .line 239
    const v14, 0x3db851ec    # 0.09f

    .line 240
    .line 241
    .line 242
    const v15, 0x3efae148    # 0.49f

    .line 243
    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v0, -0x40451eb8    # -1.46f

    .line 251
    .line 252
    .line 253
    const v2, 0x3f570a3d    # 0.84f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v17, -0x420a3d71    # -0.12f

    .line 260
    .line 261
    .line 262
    const v18, -0x40dc28f6    # -0.64f

    .line 263
    .line 264
    .line 265
    const v13, 0x3df5c28f    # 0.12f

    .line 266
    .line 267
    .line 268
    const v14, -0x41a8f5c3    # -0.21f

    .line 269
    .line 270
    .line 271
    const v15, 0x3d8f5c29    # 0.07f

    .line 272
    .line 273
    .line 274
    const v16, -0x41051eb8    # -0.49f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, -0x40d1eb85    # -0.68f

    .line 281
    .line 282
    .line 283
    const v2, -0x40a66666    # -0.85f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v0, -0x435c28f6    # -0.02f

    .line 290
    .line 291
    .line 292
    const v2, 0x3cf5c28f    # 0.03f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, 0x3d4ccccd    # 0.05f

    .line 299
    .line 300
    .line 301
    const v18, -0x410a3d71    # -0.48f

    .line 302
    .line 303
    .line 304
    const v13, 0x3ca3d70a    # 0.02f

    .line 305
    .line 306
    .line 307
    const v14, -0x41dc28f6    # -0.16f

    .line 308
    .line 309
    .line 310
    const v15, 0x3d4ccccd    # 0.05f

    .line 311
    .line 312
    .line 313
    const v16, -0x415c28f6    # -0.32f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, -0x42b33333    # -0.05f

    .line 320
    .line 321
    .line 322
    const v2, -0x410a3d71    # -0.48f

    .line 323
    .line 324
    .line 325
    const v4, -0x430a3d71    # -0.03f

    .line 326
    .line 327
    .line 328
    const v6, -0x415c28f6    # -0.32f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v0, 0x3ca3d70a    # 0.02f

    .line 335
    .line 336
    .line 337
    const v2, 0x3cf5c28f    # 0.03f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, 0x3f59999a    # 0.85f

    .line 344
    .line 345
    .line 346
    const v2, -0x40d1eb85    # -0.68f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, 0x3df5c28f    # 0.12f

    .line 353
    .line 354
    .line 355
    const v18, -0x40dc28f6    # -0.64f

    .line 356
    .line 357
    .line 358
    const v13, 0x3e428f5c    # 0.19f

    .line 359
    .line 360
    .line 361
    const v14, -0x41e66666    # -0.15f

    .line 362
    .line 363
    .line 364
    const v15, 0x3e75c28f    # 0.24f

    .line 365
    .line 366
    .line 367
    const v16, -0x4123d70a    # -0.43f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, -0x40a8f5c3    # -0.84f

    .line 374
    .line 375
    .line 376
    const v2, -0x40451eb8    # -1.46f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v17, -0x40e3d70a    # -0.61f

    .line 383
    .line 384
    .line 385
    const v18, -0x419eb852    # -0.22f

    .line 386
    .line 387
    .line 388
    const v13, -0x420a3d71    # -0.12f

    .line 389
    .line 390
    .line 391
    const v14, -0x41a8f5c3    # -0.21f

    .line 392
    .line 393
    .line 394
    const v15, -0x413d70a4    # -0.38f

    .line 395
    .line 396
    .line 397
    const v16, -0x416147ae    # -0.31f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v0, -0x407eb852    # -1.01f

    .line 404
    .line 405
    .line 406
    const v2, 0x3ec7ae14    # 0.39f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v0, 0x3ca3d70a    # 0.02f

    .line 413
    .line 414
    .line 415
    const v2, 0x3cf5c28f    # 0.03f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v17, -0x40b33333    # -0.8f

    .line 422
    .line 423
    .line 424
    const v18, -0x41147ae1    # -0.46f

    .line 425
    .line 426
    .line 427
    const/high16 v13, -0x41800000    # -0.25f

    .line 428
    .line 429
    const v14, -0x41d1eb85    # -0.17f

    .line 430
    .line 431
    .line 432
    const v15, -0x40fd70a4    # -0.51f

    .line 433
    .line 434
    .line 435
    const v16, -0x4151eb85    # -0.34f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v0, -0x41d1eb85    # -0.17f

    .line 442
    .line 443
    .line 444
    const v2, -0x4075c28f    # -1.08f

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, 0x410d70a4    # 8.84f

    .line 451
    .line 452
    .line 453
    const/high16 v18, 0x40e00000    # 7.0f

    .line 454
    .line 455
    const v13, 0x4114cccd    # 9.3f

    .line 456
    .line 457
    .line 458
    const v14, 0x40e5c28f    # 7.18f

    .line 459
    .line 460
    .line 461
    const v15, 0x411170a4    # 9.09f

    .line 462
    .line 463
    .line 464
    const/high16 v16, 0x40e00000    # 7.0f

    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v0, 0x40e51eb8    # 7.16f

    .line 470
    .line 471
    .line 472
    const/high16 v2, 0x40e00000    # 7.0f

    .line 473
    .line 474
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v17, -0x41051eb8    # -0.49f

    .line 478
    .line 479
    .line 480
    const v18, 0x3ed70a3d    # 0.42f

    .line 481
    .line 482
    .line 483
    const/high16 v13, -0x41800000    # -0.25f

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    const v15, -0x41147ae1    # -0.46f

    .line 487
    .line 488
    .line 489
    const v16, 0x3e3851ec    # 0.18f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v0, 0x40d00000    # 6.5f

    .line 496
    .line 497
    const/high16 v2, 0x41080000    # 8.5f

    .line 498
    .line 499
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v17, -0x40b33333    # -0.8f

    .line 503
    .line 504
    .line 505
    const v18, 0x3ef5c28f    # 0.48f

    .line 506
    .line 507
    .line 508
    const v13, -0x416b851f    # -0.29f

    .line 509
    .line 510
    .line 511
    const v14, 0x3df5c28f    # 0.12f

    .line 512
    .line 513
    .line 514
    const v15, -0x40f33333    # -0.55f

    .line 515
    .line 516
    .line 517
    const v16, 0x3e947ae1    # 0.29f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v0, 0x3ca3d70a    # 0.02f

    .line 524
    .line 525
    .line 526
    const v2, -0x430a3d71    # -0.03f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v0, -0x407d70a4    # -1.02f

    .line 533
    .line 534
    .line 535
    const v2, -0x413851ec    # -0.39f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v17, -0x40e3d70a    # -0.61f

    .line 542
    .line 543
    .line 544
    const v18, 0x3e6147ae    # 0.22f

    .line 545
    .line 546
    .line 547
    const v13, -0x41947ae1    # -0.23f

    .line 548
    .line 549
    .line 550
    const v14, -0x4247ae14    # -0.09f

    .line 551
    .line 552
    .line 553
    const v15, -0x41051eb8    # -0.49f

    .line 554
    .line 555
    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v0, 0x3fbae148    # 1.46f

    .line 562
    .line 563
    .line 564
    const v2, -0x40a8f5c3    # -0.84f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v17, 0x3df5c28f    # 0.12f

    .line 571
    .line 572
    .line 573
    const v18, 0x3f23d70a    # 0.64f

    .line 574
    .line 575
    .line 576
    const v13, -0x420a3d71    # -0.12f

    .line 577
    .line 578
    .line 579
    const v14, 0x3e570a3d    # 0.21f

    .line 580
    .line 581
    .line 582
    const v15, -0x4270a3d7    # -0.07f

    .line 583
    .line 584
    .line 585
    const v16, 0x3efae148    # 0.49f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const v0, 0x3f2e147b    # 0.68f

    .line 592
    .line 593
    .line 594
    const v2, 0x3f59999a    # 0.85f

    .line 595
    .line 596
    .line 597
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v0, 0x3ca3d70a    # 0.02f

    .line 601
    .line 602
    .line 603
    const v2, -0x430a3d71    # -0.03f

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v17, -0x42b33333    # -0.05f

    .line 610
    .line 611
    .line 612
    const v18, 0x3ef0a3d7    # 0.47f

    .line 613
    .line 614
    .line 615
    const v13, -0x435c28f6    # -0.02f

    .line 616
    .line 617
    .line 618
    const v14, 0x3e19999a    # 0.15f

    .line 619
    .line 620
    .line 621
    const v15, -0x42b33333    # -0.05f

    .line 622
    .line 623
    .line 624
    const v16, 0x3e9eb852    # 0.31f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v0, 0x3d4ccccd    # 0.05f

    .line 631
    .line 632
    .line 633
    const v2, 0x3ef5c28f    # 0.48f

    .line 634
    .line 635
    .line 636
    const v4, 0x3cf5c28f    # 0.03f

    .line 637
    .line 638
    .line 639
    const v6, 0x3ea3d70a    # 0.32f

    .line 640
    .line 641
    .line 642
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v0, -0x435c28f6    # -0.02f

    .line 646
    .line 647
    .line 648
    const v2, -0x430a3d71    # -0.03f

    .line 649
    .line 650
    .line 651
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const v0, 0x3f2e147b    # 0.68f

    .line 655
    .line 656
    .line 657
    const v2, -0x40a66666    # -0.85f

    .line 658
    .line 659
    .line 660
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const v17, -0x420a3d71    # -0.12f

    .line 664
    .line 665
    .line 666
    const v18, 0x3f23d70a    # 0.64f

    .line 667
    .line 668
    .line 669
    const v13, -0x41bd70a4    # -0.19f

    .line 670
    .line 671
    .line 672
    const v15, -0x418a3d71    # -0.24f

    .line 673
    .line 674
    .line 675
    const v16, 0x3edc28f6    # 0.43f

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v0, 0x3fbae148    # 1.46f

    .line 682
    .line 683
    .line 684
    const v2, 0x3f570a3d    # 0.84f

    .line 685
    .line 686
    .line 687
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v17, 0x3f1c28f6    # 0.61f

    .line 691
    .line 692
    .line 693
    const v18, 0x3e6147ae    # 0.22f

    .line 694
    .line 695
    .line 696
    const v13, 0x3df5c28f    # 0.12f

    .line 697
    .line 698
    .line 699
    const v14, 0x3e570a3d    # 0.21f

    .line 700
    .line 701
    .line 702
    const v15, 0x3ec28f5c    # 0.38f

    .line 703
    .line 704
    .line 705
    const v16, 0x3e9eb852    # 0.31f

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const v0, -0x413851ec    # -0.39f

    .line 712
    .line 713
    .line 714
    const v2, 0x3f8147ae    # 1.01f

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v0, -0x43dc28f6    # -0.01f

    .line 721
    .line 722
    .line 723
    const v2, -0x42dc28f6    # -0.04f

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v17, 0x3f4ccccd    # 0.8f

    .line 730
    .line 731
    .line 732
    const v18, 0x3ef5c28f    # 0.48f

    .line 733
    .line 734
    .line 735
    const/high16 v13, 0x3e800000    # 0.25f

    .line 736
    .line 737
    const v14, 0x3e428f5c    # 0.19f

    .line 738
    .line 739
    .line 740
    const v15, 0x3f028f5c    # 0.51f

    .line 741
    .line 742
    .line 743
    const v16, 0x3eb851ec    # 0.36f

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const v0, 0x3e2e147b    # 0.17f

    .line 750
    .line 751
    .line 752
    const v2, 0x3f88f5c3    # 1.07f

    .line 753
    .line 754
    .line 755
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const v17, 0x3efae148    # 0.49f

    .line 759
    .line 760
    .line 761
    const v18, 0x3edc28f6    # 0.43f

    .line 762
    .line 763
    .line 764
    const v13, 0x3cf5c28f    # 0.03f

    .line 765
    .line 766
    .line 767
    const/high16 v14, 0x3e800000    # 0.25f

    .line 768
    .line 769
    const v15, 0x3e75c28f    # 0.24f

    .line 770
    .line 771
    .line 772
    const v16, 0x3edc28f6    # 0.43f

    .line 773
    .line 774
    .line 775
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const v0, 0x3fd70a3d    # 1.68f

    .line 779
    .line 780
    .line 781
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    const v18, -0x4128f5c3    # -0.42f

    .line 785
    .line 786
    .line 787
    const/high16 v13, 0x3e800000    # 0.25f

    .line 788
    .line 789
    const/4 v14, 0x0

    .line 790
    const v15, 0x3eeb851f    # 0.46f

    .line 791
    .line 792
    .line 793
    const v16, -0x41c7ae14    # -0.18f

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const/high16 v0, 0x40c00000    # 6.0f

    .line 800
    .line 801
    const/high16 v2, 0x41400000    # 12.0f

    .line 802
    .line 803
    const v4, -0x4075c28f    # -1.08f

    .line 804
    .line 805
    .line 806
    const v6, 0x3e2e147b    # 0.17f

    .line 807
    .line 808
    .line 809
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 810
    .line 811
    .line 812
    const/high16 v17, 0x40000000    # 2.0f

    .line 813
    .line 814
    const/high16 v18, -0x40000000    # -2.0f

    .line 815
    .line 816
    const/4 v13, 0x0

    .line 817
    const v14, -0x40733333    # -1.1f

    .line 818
    .line 819
    .line 820
    const v15, 0x3f666666    # 0.9f

    .line 821
    .line 822
    .line 823
    const/high16 v16, -0x40000000    # -2.0f

    .line 824
    .line 825
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const v0, 0x3f666666    # 0.9f

    .line 829
    .line 830
    .line 831
    const/high16 v2, 0x40000000    # 2.0f

    .line 832
    .line 833
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 834
    .line 835
    .line 836
    const v0, -0x4099999a    # -0.9f

    .line 837
    .line 838
    .line 839
    const/high16 v2, -0x40000000    # -2.0f

    .line 840
    .line 841
    const/high16 v4, 0x40000000    # 2.0f

    .line 842
    .line 843
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 844
    .line 845
    .line 846
    invoke-static {v12, v2, v0, v2, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    const/16 v16, 0x3800

    .line 851
    .line 852
    const/16 v17, 0x0

    .line 853
    .line 854
    const/high16 v6, 0x3f800000    # 1.0f

    .line 855
    .line 856
    const/high16 v8, 0x3f800000    # 1.0f

    .line 857
    .line 858
    const/4 v7, 0x0

    .line 859
    const/high16 v9, 0x3f800000    # 1.0f

    .line 860
    .line 861
    const/high16 v12, 0x3f800000    # 1.0f

    .line 862
    .line 863
    const/4 v14, 0x0

    .line 864
    const/4 v15, 0x0

    .line 865
    const-string v4, ""

    .line 866
    .line 867
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    sput-object v0, Landroidx/compose/material/icons/outlined/PhonelinkSetupKt;->_phonelinkSetup:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 876
    .line 877
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    return-object v0
.end method
