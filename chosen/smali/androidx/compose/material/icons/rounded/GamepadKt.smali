.class public final Landroidx/compose/material/icons/rounded/GamepadKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _gamepad:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGamepad(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/GamepadKt;->_gamepad:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Gamepad"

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 66
    .line 67
    const v2, 0x40e947ae    # 7.29f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41700000    # 15.0f

    .line 71
    .line 72
    invoke-static {v4, v2, v4, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const/high16 v17, -0x40800000    # -1.0f

    .line 77
    .line 78
    const/high16 v18, -0x40800000    # -1.0f

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const v14, -0x40f33333    # -0.55f

    .line 82
    .line 83
    .line 84
    const v15, -0x4119999a    # -0.45f

    .line 85
    .line 86
    .line 87
    const/high16 v16, -0x40800000    # -1.0f

    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v0, -0x3f800000    # -4.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v18, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const v13, -0x40f33333    # -0.55f

    .line 100
    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const/high16 v15, -0x40800000    # -1.0f

    .line 104
    .line 105
    const v16, 0x3ee66666    # 0.45f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v0, 0x408947ae    # 4.29f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, 0x3e19999a    # 0.15f

    .line 118
    .line 119
    .line 120
    const v18, 0x3eb33333    # 0.35f

    .line 121
    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const v14, 0x3e051eb8    # 0.13f

    .line 125
    .line 126
    .line 127
    const v15, 0x3d4ccccd    # 0.05f

    .line 128
    .line 129
    .line 130
    const v16, 0x3e851eb8    # 0.26f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x40200000    # 2.5f

    .line 137
    .line 138
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v17, 0x3f35c28f    # 0.71f

    .line 142
    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const v13, 0x3e4ccccd    # 0.2f

    .line 147
    .line 148
    .line 149
    const v14, 0x3e4ccccd    # 0.2f

    .line 150
    .line 151
    .line 152
    const v15, 0x3f028f5c    # 0.51f

    .line 153
    .line 154
    .line 155
    const v16, 0x3e4ccccd    # 0.2f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 162
    .line 163
    const/high16 v2, 0x40200000    # 2.5f

    .line 164
    .line 165
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v17, 0x3e0f5c29    # 0.14f

    .line 169
    .line 170
    .line 171
    const v18, -0x414ccccd    # -0.35f

    .line 172
    .line 173
    .line 174
    const v13, 0x3db851ec    # 0.09f

    .line 175
    .line 176
    .line 177
    const v14, -0x4247ae14    # -0.09f

    .line 178
    .line 179
    .line 180
    const v15, 0x3e0f5c29    # 0.14f

    .line 181
    .line 182
    .line 183
    const v16, -0x41a8f5c3    # -0.21f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x40400000    # 3.0f

    .line 190
    .line 191
    const v2, 0x40e947ae    # 7.29f

    .line 192
    .line 193
    .line 194
    const/high16 v4, 0x41100000    # 9.0f

    .line 195
    .line 196
    invoke-static {v12, v2, v4, v0, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 197
    .line 198
    .line 199
    const/high16 v17, -0x40800000    # -1.0f

    .line 200
    .line 201
    const/high16 v18, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const v13, -0x40f33333    # -0.55f

    .line 204
    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    const/high16 v15, -0x40800000    # -1.0f

    .line 208
    .line 209
    const v16, 0x3ee66666    # 0.45f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v0, 0x40800000    # 4.0f

    .line 216
    .line 217
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/high16 v17, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const v14, 0x3f0ccccd    # 0.55f

    .line 224
    .line 225
    .line 226
    const v15, 0x3ee66666    # 0.45f

    .line 227
    .line 228
    .line 229
    const/high16 v16, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, 0x408947ae    # 4.29f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, 0x3eb33333    # 0.35f

    .line 241
    .line 242
    .line 243
    const v18, -0x41e66666    # -0.15f

    .line 244
    .line 245
    .line 246
    const v13, 0x3e051eb8    # 0.13f

    .line 247
    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const v15, 0x3e851eb8    # 0.26f

    .line 251
    .line 252
    .line 253
    const v16, -0x42b33333    # -0.05f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 260
    .line 261
    const/high16 v2, 0x40200000    # 2.5f

    .line 262
    .line 263
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const v18, -0x40ca3d71    # -0.71f

    .line 269
    .line 270
    .line 271
    const v13, 0x3e4ccccd    # 0.2f

    .line 272
    .line 273
    .line 274
    const v14, -0x41b33333    # -0.2f

    .line 275
    .line 276
    .line 277
    const v15, 0x3e4ccccd    # 0.2f

    .line 278
    .line 279
    .line 280
    const v16, -0x40fd70a4    # -0.51f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, 0x40e947ae    # 7.29f

    .line 290
    .line 291
    .line 292
    const/high16 v18, 0x41100000    # 9.0f

    .line 293
    .line 294
    const v13, 0x40f1999a    # 7.55f

    .line 295
    .line 296
    .line 297
    const v14, 0x4110cccd    # 9.05f

    .line 298
    .line 299
    .line 300
    const v15, 0x40edc28f    # 7.43f

    .line 301
    .line 302
    .line 303
    const/high16 v16, 0x41100000    # 9.0f

    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v0, 0x4185ae14    # 16.71f

    .line 309
    .line 310
    .line 311
    const/high16 v2, 0x41a80000    # 21.0f

    .line 312
    .line 313
    invoke-static {v12, v4, v0, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 314
    .line 315
    .line 316
    const/high16 v17, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const/high16 v18, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    const v14, 0x3f0ccccd    # 0.55f

    .line 322
    .line 323
    .line 324
    const v15, 0x3ee66666    # 0.45f

    .line 325
    .line 326
    .line 327
    const/high16 v16, 0x3f800000    # 1.0f

    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v0, 0x40800000    # 4.0f

    .line 333
    .line 334
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v18, -0x40800000    # -1.0f

    .line 338
    .line 339
    const v13, 0x3f0ccccd    # 0.55f

    .line 340
    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    const/high16 v15, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const v16, -0x4119999a    # -0.45f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v0, -0x3f76b852    # -4.29f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v17, -0x41e66666    # -0.15f

    .line 358
    .line 359
    .line 360
    const v18, -0x414ccccd    # -0.35f

    .line 361
    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    const v14, -0x41fae148    # -0.13f

    .line 365
    .line 366
    .line 367
    const v15, -0x42b33333    # -0.05f

    .line 368
    .line 369
    .line 370
    const v16, -0x417ae148    # -0.26f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 377
    .line 378
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, -0x40ca3d71    # -0.71f

    .line 382
    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const v13, -0x41b33333    # -0.2f

    .line 387
    .line 388
    .line 389
    const v14, -0x41b33333    # -0.2f

    .line 390
    .line 391
    .line 392
    const v15, -0x40fd70a4    # -0.51f

    .line 393
    .line 394
    .line 395
    const v16, -0x41b33333    # -0.2f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v2, 0x40200000    # 2.5f

    .line 402
    .line 403
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v17, -0x41f0a3d7    # -0.14f

    .line 407
    .line 408
    .line 409
    const v18, 0x3eb33333    # 0.35f

    .line 410
    .line 411
    .line 412
    const v13, -0x4247ae14    # -0.09f

    .line 413
    .line 414
    .line 415
    const v14, 0x3db851ec    # 0.09f

    .line 416
    .line 417
    .line 418
    const v15, -0x41f0a3d7    # -0.14f

    .line 419
    .line 420
    .line 421
    const v16, 0x3e570a3d    # 0.21f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, 0x4182cccd    # 16.35f

    .line 428
    .line 429
    .line 430
    const v2, 0x41126666    # 9.15f

    .line 431
    .line 432
    .line 433
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 434
    .line 435
    const/high16 v6, 0x40200000    # 2.5f

    .line 436
    .line 437
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 438
    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const v18, 0x3f35c28f    # 0.71f

    .line 443
    .line 444
    .line 445
    const v13, -0x41b33333    # -0.2f

    .line 446
    .line 447
    .line 448
    const v14, 0x3e4ccccd    # 0.2f

    .line 449
    .line 450
    .line 451
    const v15, -0x41b33333    # -0.2f

    .line 452
    .line 453
    .line 454
    const v16, 0x3f028f5c    # 0.51f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v0, 0x40200000    # 2.5f

    .line 461
    .line 462
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v17, 0x3eb33333    # 0.35f

    .line 466
    .line 467
    .line 468
    const v18, 0x3e19999a    # 0.15f

    .line 469
    .line 470
    .line 471
    const v13, 0x3db851ec    # 0.09f

    .line 472
    .line 473
    .line 474
    const v14, 0x3db851ec    # 0.09f

    .line 475
    .line 476
    .line 477
    const v15, 0x3e6147ae    # 0.22f

    .line 478
    .line 479
    .line 480
    const v16, 0x3e19999a    # 0.15f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v0, 0x417028f6    # 15.01f

    .line 487
    .line 488
    .line 489
    const/high16 v2, 0x41a80000    # 21.0f

    .line 490
    .line 491
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v17, 0x3f800000    # 1.0f

    .line 495
    .line 496
    const/high16 v18, -0x40800000    # -1.0f

    .line 497
    .line 498
    const v13, 0x3f0ccccd    # 0.55f

    .line 499
    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    const/high16 v15, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const v16, -0x4119999a    # -0.45f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v0, -0x3f800000    # -4.0f

    .line 511
    .line 512
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v17, -0x40800000    # -1.0f

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    const v14, -0x40f33333    # -0.55f

    .line 519
    .line 520
    .line 521
    const v15, -0x4119999a    # -0.45f

    .line 522
    .line 523
    .line 524
    const/high16 v16, -0x40800000    # -1.0f

    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v0, -0x3f76b852    # -4.29f

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v17, -0x4147ae14    # -0.36f

    .line 536
    .line 537
    .line 538
    const v18, 0x3e0f5c29    # 0.14f

    .line 539
    .line 540
    .line 541
    const v13, -0x41f0a3d7    # -0.14f

    .line 542
    .line 543
    .line 544
    const v14, -0x43dc28f6    # -0.01f

    .line 545
    .line 546
    .line 547
    const v15, -0x417ae148    # -0.26f

    .line 548
    .line 549
    .line 550
    const v16, 0x3d23d70a    # 0.04f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const/16 v16, 0x3800

    .line 564
    .line 565
    const/16 v17, 0x0

    .line 566
    .line 567
    const/high16 v6, 0x3f800000    # 1.0f

    .line 568
    .line 569
    const/high16 v8, 0x3f800000    # 1.0f

    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    const/high16 v9, 0x3f800000    # 1.0f

    .line 573
    .line 574
    const/high16 v12, 0x3f800000    # 1.0f

    .line 575
    .line 576
    const/4 v13, 0x0

    .line 577
    const/4 v14, 0x0

    .line 578
    const/4 v15, 0x0

    .line 579
    const-string v4, ""

    .line 580
    .line 581
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    sput-object v0, Landroidx/compose/material/icons/rounded/GamepadKt;->_gamepad:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 590
    .line 591
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    return-object v0
.end method
