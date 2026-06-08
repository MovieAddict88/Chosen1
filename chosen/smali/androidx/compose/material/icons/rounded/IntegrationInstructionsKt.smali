.class public final Landroidx/compose/material/icons/rounded/IntegrationInstructionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _integrationInstructions:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getIntegrationInstructions(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/IntegrationInstructionsKt;->_integrationInstructions:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.IntegrationInstructions"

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
    const/high16 v0, 0x41980000    # 19.0f

    .line 66
    .line 67
    const v2, -0x3f7a3d71    # -4.18f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x40400000    # 3.0f

    .line 71
    .line 72
    invoke-static {v0, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const/high16 v17, 0x41400000    # 12.0f

    .line 77
    .line 78
    const/high16 v18, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const v13, 0x41666666    # 14.4f

    .line 81
    .line 82
    .line 83
    const v14, 0x3feb851f    # 1.84f

    .line 84
    .line 85
    .line 86
    const v15, 0x4154cccd    # 13.3f

    .line 87
    .line 88
    .line 89
    const/high16 v16, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v0, 0x3feb851f    # 1.84f

    .line 95
    .line 96
    .line 97
    const v2, 0x4112e148    # 9.18f

    .line 98
    .line 99
    .line 100
    const v6, 0x4119999a    # 9.6f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x40a00000    # 5.0f

    .line 107
    .line 108
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v17, 0x40933333    # 4.6f

    .line 112
    .line 113
    .line 114
    const v18, 0x40428f5c    # 3.04f

    .line 115
    .line 116
    .line 117
    const v13, 0x409b851f    # 4.86f

    .line 118
    .line 119
    .line 120
    const/high16 v14, 0x40400000    # 3.0f

    .line 121
    .line 122
    const v15, 0x40975c29    # 4.73f

    .line 123
    .line 124
    .line 125
    const v16, 0x4040a3d7    # 3.01f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v17, 0x4065c28f    # 3.59f

    .line 132
    .line 133
    .line 134
    const v18, 0x4065c28f    # 3.59f

    .line 135
    .line 136
    .line 137
    const v13, 0x4086b852    # 4.21f

    .line 138
    .line 139
    .line 140
    const v14, 0x4047ae14    # 3.12f

    .line 141
    .line 142
    .line 143
    const v15, 0x40770a3d    # 3.86f

    .line 144
    .line 145
    .line 146
    const v16, 0x40547ae1    # 3.32f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v17, -0x4123d70a    # -0.43f

    .line 153
    .line 154
    .line 155
    const v18, 0x3f23d70a    # 0.64f

    .line 156
    .line 157
    .line 158
    const v13, -0x41c7ae14    # -0.18f

    .line 159
    .line 160
    .line 161
    const v14, 0x3e3851ec    # 0.18f

    .line 162
    .line 163
    .line 164
    const v15, -0x41570a3d    # -0.33f

    .line 165
    .line 166
    .line 167
    const v16, 0x3ecccccd    # 0.4f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v17, 0x40400000    # 3.0f

    .line 174
    .line 175
    const/high16 v18, 0x40a00000    # 5.0f

    .line 176
    .line 177
    const v13, 0x4043d70a    # 3.06f

    .line 178
    .line 179
    .line 180
    const v14, 0x408eb852    # 4.46f

    .line 181
    .line 182
    .line 183
    const/high16 v15, 0x40400000    # 3.0f

    .line 184
    .line 185
    const v16, 0x40970a3d    # 4.72f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v0, 0x41600000    # 14.0f

    .line 192
    .line 193
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v17, 0x3e23d70a    # 0.16f

    .line 197
    .line 198
    .line 199
    const v18, 0x3f47ae14    # 0.78f

    .line 200
    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const v14, 0x3e8a3d71    # 0.27f

    .line 204
    .line 205
    .line 206
    const v15, 0x3d75c28f    # 0.06f

    .line 207
    .line 208
    .line 209
    const v16, 0x3f0a3d71    # 0.54f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, 0x3edc28f6    # 0.43f

    .line 216
    .line 217
    .line 218
    const v18, 0x3f23d70a    # 0.64f

    .line 219
    .line 220
    .line 221
    const v13, 0x3dcccccd    # 0.1f

    .line 222
    .line 223
    .line 224
    const v14, 0x3e75c28f    # 0.24f

    .line 225
    .line 226
    .line 227
    const/high16 v15, 0x3e800000    # 0.25f

    .line 228
    .line 229
    const v16, 0x3ee66666    # 0.45f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, 0x3f8147ae    # 1.01f

    .line 236
    .line 237
    .line 238
    const v18, 0x3f0ccccd    # 0.55f

    .line 239
    .line 240
    .line 241
    const v13, 0x3e8a3d71    # 0.27f

    .line 242
    .line 243
    .line 244
    const v14, 0x3e8a3d71    # 0.27f

    .line 245
    .line 246
    .line 247
    const v15, 0x3f1eb852    # 0.62f

    .line 248
    .line 249
    .line 250
    const v16, 0x3ef0a3d7    # 0.47f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v17, 0x40a00000    # 5.0f

    .line 257
    .line 258
    const/high16 v18, 0x41a80000    # 21.0f

    .line 259
    .line 260
    const v13, 0x40975c29    # 4.73f

    .line 261
    .line 262
    .line 263
    const v14, 0x41a7eb85    # 20.99f

    .line 264
    .line 265
    .line 266
    const v15, 0x409b851f    # 4.86f

    .line 267
    .line 268
    .line 269
    const/high16 v16, 0x41a80000    # 21.0f

    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v17, 0x40000000    # 2.0f

    .line 278
    .line 279
    const/high16 v18, -0x40000000    # -2.0f

    .line 280
    .line 281
    const v13, 0x3f8ccccd    # 1.1f

    .line 282
    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    const/high16 v15, 0x40000000    # 2.0f

    .line 286
    .line 287
    const v16, -0x4099999a    # -0.9f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v0, 0x40a00000    # 5.0f

    .line 294
    .line 295
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v17, 0x41980000    # 19.0f

    .line 299
    .line 300
    const/high16 v18, 0x40400000    # 3.0f

    .line 301
    .line 302
    const/high16 v13, 0x41a80000    # 21.0f

    .line 303
    .line 304
    const v14, 0x4079999a    # 3.9f

    .line 305
    .line 306
    .line 307
    const v15, 0x41a0cccd    # 20.1f

    .line 308
    .line 309
    .line 310
    const/high16 v16, 0x40400000    # 3.0f

    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, 0x4124cccd    # 10.3f

    .line 316
    .line 317
    .line 318
    const v2, 0x416e147b    # 14.88f

    .line 319
    .line 320
    .line 321
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 322
    .line 323
    .line 324
    const v17, -0x404a3d71    # -1.42f

    .line 325
    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const v13, -0x413851ec    # -0.39f

    .line 330
    .line 331
    .line 332
    const v14, 0x3ec7ae14    # 0.39f

    .line 333
    .line 334
    .line 335
    const v15, -0x407c28f6    # -1.03f

    .line 336
    .line 337
    .line 338
    const v16, 0x3ec7ae14    # 0.39f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v0, -0x3ff51eb8    # -2.17f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const v18, -0x404b851f    # -1.41f

    .line 353
    .line 354
    .line 355
    const v14, -0x413851ec    # -0.39f

    .line 356
    .line 357
    .line 358
    const v15, -0x413851ec    # -0.39f

    .line 359
    .line 360
    .line 361
    const v16, -0x407d70a4    # -1.02f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v0, 0x400ae148    # 2.17f

    .line 368
    .line 369
    .line 370
    const v2, -0x3ff51eb8    # -2.17f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v17, 0x3fb5c28f    # 1.42f

    .line 377
    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const v13, 0x3ec7ae14    # 0.39f

    .line 382
    .line 383
    .line 384
    const v15, 0x3f83d70a    # 1.03f

    .line 385
    .line 386
    .line 387
    const v16, -0x413851ec    # -0.39f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const v18, 0x3fb47ae1    # 1.41f

    .line 400
    .line 401
    .line 402
    const v14, 0x3ec7ae14    # 0.39f

    .line 403
    .line 404
    .line 405
    const v15, 0x3ec7ae14    # 0.39f

    .line 406
    .line 407
    .line 408
    const v16, 0x3f828f5c    # 1.02f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v0, 0x410d47ae    # 8.83f

    .line 415
    .line 416
    .line 417
    const/high16 v2, 0x41400000    # 12.0f

    .line 418
    .line 419
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, 0x3fbae148    # 1.46f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v17, 0x4124cccd    # 10.3f

    .line 429
    .line 430
    .line 431
    const v18, 0x416e147b    # 14.88f

    .line 432
    .line 433
    .line 434
    const v13, 0x412ae148    # 10.68f

    .line 435
    .line 436
    .line 437
    const v14, 0x415d999a    # 13.85f

    .line 438
    .line 439
    .line 440
    const v15, 0x412b0a3d    # 10.69f

    .line 441
    .line 442
    .line 443
    const v16, 0x4167d70a    # 14.49f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v0, 0x40880000    # 4.25f

    .line 453
    .line 454
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v17, -0x40c00000    # -0.75f

    .line 458
    .line 459
    const/high16 v18, -0x40c00000    # -0.75f

    .line 460
    .line 461
    const v13, -0x412e147b    # -0.41f

    .line 462
    .line 463
    .line 464
    const/4 v14, 0x0

    .line 465
    const/high16 v15, -0x40c00000    # -0.75f

    .line 466
    .line 467
    const v16, -0x4151eb85    # -0.34f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v0, 0x413970a4    # 11.59f

    .line 474
    .line 475
    .line 476
    const/high16 v2, 0x40300000    # 2.75f

    .line 477
    .line 478
    const/high16 v4, 0x41400000    # 12.0f

    .line 479
    .line 480
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v0, 0x3eae147b    # 0.34f

    .line 484
    .line 485
    .line 486
    const/high16 v2, 0x3f400000    # 0.75f

    .line 487
    .line 488
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v0, 0x41468f5c    # 12.41f

    .line 492
    .line 493
    .line 494
    const/high16 v2, 0x40880000    # 4.25f

    .line 495
    .line 496
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v0, 0x415b3333    # 13.7f

    .line 500
    .line 501
    .line 502
    const v2, 0x416e147b    # 14.88f

    .line 503
    .line 504
    .line 505
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 506
    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const v18, -0x404b851f    # -1.41f

    .line 511
    .line 512
    .line 513
    const v13, -0x413851ec    # -0.39f

    .line 514
    .line 515
    .line 516
    const v14, -0x413851ec    # -0.39f

    .line 517
    .line 518
    .line 519
    const v15, -0x413851ec    # -0.39f

    .line 520
    .line 521
    .line 522
    const v16, -0x407d70a4    # -1.02f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, 0x4172b852    # 15.17f

    .line 529
    .line 530
    .line 531
    const/high16 v2, 0x41400000    # 12.0f

    .line 532
    .line 533
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v0, -0x4043d70a    # -1.47f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const/4 v0, 0x0

    .line 546
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v17, 0x3fb5c28f    # 1.42f

    .line 550
    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const v13, 0x3ec7ae14    # 0.39f

    .line 555
    .line 556
    .line 557
    const v15, 0x3f83d70a    # 1.03f

    .line 558
    .line 559
    .line 560
    const v16, -0x413851ec    # -0.39f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v0, 0x400ae148    # 2.17f

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const v18, 0x3fb47ae1    # 1.41f

    .line 575
    .line 576
    .line 577
    const v14, 0x3ec7ae14    # 0.39f

    .line 578
    .line 579
    .line 580
    const v15, 0x3ec7ae14    # 0.39f

    .line 581
    .line 582
    .line 583
    const v16, 0x3f828f5c    # 1.02f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v2, -0x3ff51eb8    # -2.17f

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v17, 0x415b3333    # 13.7f

    .line 596
    .line 597
    .line 598
    const v18, 0x416e147b    # 14.88f

    .line 599
    .line 600
    .line 601
    const v13, 0x416bae14    # 14.73f

    .line 602
    .line 603
    .line 604
    const v14, 0x417451ec    # 15.27f

    .line 605
    .line 606
    .line 607
    const v15, 0x416170a4    # 14.09f

    .line 608
    .line 609
    .line 610
    const v16, 0x417451ec    # 15.27f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    const/16 v16, 0x3800

    .line 624
    .line 625
    const/16 v17, 0x0

    .line 626
    .line 627
    const/high16 v6, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/high16 v8, 0x3f800000    # 1.0f

    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    const/high16 v9, 0x3f800000    # 1.0f

    .line 633
    .line 634
    const/high16 v12, 0x3f800000    # 1.0f

    .line 635
    .line 636
    const/4 v13, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    const/4 v15, 0x0

    .line 639
    const-string v4, ""

    .line 640
    .line 641
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    sput-object v0, Landroidx/compose/material/icons/rounded/IntegrationInstructionsKt;->_integrationInstructions:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 650
    .line 651
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    return-object v0
.end method
