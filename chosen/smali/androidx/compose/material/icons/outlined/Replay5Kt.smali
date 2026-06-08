.class public final Landroidx/compose/material/icons/outlined/Replay5Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _replay5:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getReplay5(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Replay5Kt;->_replay5:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Replay5"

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/high16 v2, 0x40a00000    # 5.0f

    .line 68
    .line 69
    const/high16 v4, 0x41400000    # 12.0f

    .line 70
    .line 71
    invoke-static {v4, v2, v4, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v0, 0x40e00000    # 7.0f

    .line 76
    .line 77
    const/high16 v2, 0x40c00000    # 6.0f

    .line 78
    .line 79
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x40a00000    # 5.0f

    .line 83
    .line 84
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x40e00000    # 7.0f

    .line 88
    .line 89
    const/high16 v2, 0x41400000    # 12.0f

    .line 90
    .line 91
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v17, 0x40c00000    # 6.0f

    .line 95
    .line 96
    const/high16 v18, 0x40c00000    # 6.0f

    .line 97
    .line 98
    const v13, 0x4053d70a    # 3.31f

    .line 99
    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    const/high16 v15, 0x40c00000    # 6.0f

    .line 103
    .line 104
    const v16, 0x402c28f6    # 2.69f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v0, -0x3fd3d70a    # -2.69f

    .line 111
    .line 112
    .line 113
    const/high16 v2, 0x40c00000    # 6.0f

    .line 114
    .line 115
    const/high16 v4, -0x3f400000    # -6.0f

    .line 116
    .line 117
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v2, -0x3f400000    # -6.0f

    .line 121
    .line 122
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x40800000    # 4.0f

    .line 126
    .line 127
    const/high16 v2, 0x41500000    # 13.0f

    .line 128
    .line 129
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v17, 0x41000000    # 8.0f

    .line 133
    .line 134
    const/high16 v18, 0x41000000    # 8.0f

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const v14, 0x408d70a4    # 4.42f

    .line 138
    .line 139
    .line 140
    const v15, 0x40651eb8    # 3.58f

    .line 141
    .line 142
    .line 143
    const/high16 v16, 0x41000000    # 8.0f

    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v0, -0x3f9ae148    # -3.58f

    .line 149
    .line 150
    .line 151
    const/high16 v2, 0x41000000    # 8.0f

    .line 152
    .line 153
    const/high16 v4, -0x3f000000    # -8.0f

    .line 154
    .line 155
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v2, -0x3f000000    # -8.0f

    .line 159
    .line 160
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, 0x415e6666    # 13.9f

    .line 164
    .line 165
    .line 166
    const v2, -0x3ff51eb8    # -2.17f

    .line 167
    .line 168
    .line 169
    const/high16 v4, 0x3e800000    # 0.25f

    .line 170
    .line 171
    const v6, 0x412b0a3d    # 10.69f

    .line 172
    .line 173
    .line 174
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 175
    .line 176
    .line 177
    const v0, 0x3f35c28f    # 0.71f

    .line 178
    .line 179
    .line 180
    const v2, -0x40266666    # -1.7f

    .line 181
    .line 182
    .line 183
    const v4, 0x4018f5c3    # 2.39f

    .line 184
    .line 185
    .line 186
    invoke-static {v12, v4, v0, v2}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 187
    .line 188
    .line 189
    const v0, 0x3f6b851f    # 0.92f

    .line 190
    .line 191
    .line 192
    const v2, -0x421eb852    # -0.11f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, 0x3de147ae    # 0.11f

    .line 199
    .line 200
    .line 201
    const v18, -0x42b33333    # -0.05f

    .line 202
    .line 203
    .line 204
    const v13, 0x3cf5c28f    # 0.03f

    .line 205
    .line 206
    .line 207
    const v14, -0x435c28f6    # -0.02f

    .line 208
    .line 209
    .line 210
    const v15, 0x3d8f5c29    # 0.07f

    .line 211
    .line 212
    .line 213
    const v16, -0x430a3d71    # -0.03f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v0, -0x42b33333    # -0.05f

    .line 220
    .line 221
    .line 222
    const v2, 0x3e19999a    # 0.15f

    .line 223
    .line 224
    .line 225
    const v4, -0x42dc28f6    # -0.04f

    .line 226
    .line 227
    .line 228
    const v6, 0x3db851ec    # 0.09f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, -0x430a3d71    # -0.03f

    .line 235
    .line 236
    .line 237
    const v2, 0x3e3851ec    # 0.18f

    .line 238
    .line 239
    .line 240
    const v4, 0x3df5c28f    # 0.12f

    .line 241
    .line 242
    .line 243
    const v6, -0x42dc28f6    # -0.04f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v0, 0x3e4ccccd    # 0.2f

    .line 250
    .line 251
    .line 252
    const v2, -0x435c28f6    # -0.02f

    .line 253
    .line 254
    .line 255
    const v4, 0x3e051eb8    # 0.13f

    .line 256
    .line 257
    .line 258
    const v6, -0x435c28f6    # -0.02f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, 0x3f0ccccd    # 0.55f

    .line 265
    .line 266
    .line 267
    const v18, 0x3dcccccd    # 0.1f

    .line 268
    .line 269
    .line 270
    const v13, 0x3e570a3d    # 0.21f

    .line 271
    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const v15, 0x3ec7ae14    # 0.39f

    .line 275
    .line 276
    .line 277
    const v16, 0x3cf5c28f    # 0.03f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v0, 0x3ed1eb85    # 0.41f

    .line 284
    .line 285
    .line 286
    const v2, 0x3e8f5c29    # 0.28f

    .line 287
    .line 288
    .line 289
    const v4, 0x3e99999a    # 0.3f

    .line 290
    .line 291
    .line 292
    const v6, 0x3e23d70a    # 0.16f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, 0x3e8a3d71    # 0.27f

    .line 299
    .line 300
    .line 301
    const v2, 0x3ee66666    # 0.45f

    .line 302
    .line 303
    .line 304
    const/high16 v4, 0x3e800000    # 0.25f

    .line 305
    .line 306
    const v6, 0x3e4ccccd    # 0.2f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v0, 0x3ec28f5c    # 0.38f

    .line 313
    .line 314
    .line 315
    const v2, 0x3f19999a    # 0.6f

    .line 316
    .line 317
    .line 318
    const v4, 0x3db851ec    # 0.09f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v17, -0x4247ae14    # -0.09f

    .line 325
    .line 326
    .line 327
    const v18, 0x3f0a3d71    # 0.54f

    .line 328
    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    const v14, 0x3e428f5c    # 0.19f

    .line 332
    .line 333
    .line 334
    const v15, -0x430a3d71    # -0.03f

    .line 335
    .line 336
    .line 337
    const v16, 0x3ebd70a4    # 0.37f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, -0x4175c28f    # -0.27f

    .line 344
    .line 345
    .line 346
    const v2, 0x3ee66666    # 0.45f

    .line 347
    .line 348
    .line 349
    const v4, -0x41e66666    # -0.15f

    .line 350
    .line 351
    .line 352
    const v6, 0x3ea3d70a    # 0.32f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v0, -0x4119999a    # -0.45f

    .line 359
    .line 360
    .line 361
    const v2, 0x3e9eb852    # 0.31f

    .line 362
    .line 363
    .line 364
    const v4, -0x4175c28f    # -0.27f

    .line 365
    .line 366
    .line 367
    const v6, 0x3e75c28f    # 0.24f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, -0x413851ec    # -0.39f

    .line 374
    .line 375
    .line 376
    const v2, -0x40dc28f6    # -0.64f

    .line 377
    .line 378
    .line 379
    const v4, 0x3df5c28f    # 0.12f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v17, -0x40f851ec    # -0.53f

    .line 386
    .line 387
    .line 388
    const v18, -0x425c28f6    # -0.08f

    .line 389
    .line 390
    .line 391
    const v13, -0x41c7ae14    # -0.18f

    .line 392
    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    const v15, -0x4147ae14    # -0.36f

    .line 396
    .line 397
    .line 398
    const v16, -0x430a3d71    # -0.03f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v0, -0x41f0a3d7    # -0.14f

    .line 405
    .line 406
    .line 407
    const v2, -0x41147ae1    # -0.46f

    .line 408
    .line 409
    .line 410
    const v4, -0x418a3d71    # -0.24f

    .line 411
    .line 412
    .line 413
    const v6, -0x415c28f6    # -0.32f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v0, -0x415c28f6    # -0.32f

    .line 420
    .line 421
    .line 422
    const v2, -0x413851ec    # -0.39f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v4, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, -0x41570a3d    # -0.33f

    .line 429
    .line 430
    .line 431
    const v2, -0x40f851ec    # -0.53f

    .line 432
    .line 433
    .line 434
    const v4, -0x41fae148    # -0.13f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, 0x3f570a3d    # 0.84f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, 0x3e428f5c    # 0.19f

    .line 447
    .line 448
    .line 449
    const v18, 0x3ed1eb85    # 0.41f

    .line 450
    .line 451
    .line 452
    const v13, 0x3ca3d70a    # 0.02f

    .line 453
    .line 454
    .line 455
    const v14, 0x3e3851ec    # 0.18f

    .line 456
    .line 457
    .line 458
    const v15, 0x3da3d70a    # 0.08f

    .line 459
    .line 460
    .line 461
    const v16, 0x3ea3d70a    # 0.32f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v0, 0x3ed70a3d    # 0.42f

    .line 468
    .line 469
    .line 470
    const v2, 0x3e19999a    # 0.15f

    .line 471
    .line 472
    .line 473
    const/high16 v4, 0x3e800000    # 0.25f

    .line 474
    .line 475
    invoke-virtual {v12, v4, v2, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, 0x3e8a3d71    # 0.27f

    .line 479
    .line 480
    .line 481
    const v18, -0x428a3d71    # -0.06f

    .line 482
    .line 483
    .line 484
    const v13, 0x3de147ae    # 0.11f

    .line 485
    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    const v15, 0x3e4ccccd    # 0.2f

    .line 489
    .line 490
    .line 491
    const v16, -0x435c28f6    # -0.02f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, -0x42333333    # -0.1f

    .line 498
    .line 499
    .line 500
    const v2, -0x41d1eb85    # -0.17f

    .line 501
    .line 502
    .line 503
    const v4, 0x3e3851ec    # 0.18f

    .line 504
    .line 505
    .line 506
    const v6, 0x3e0f5c29    # 0.14f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, 0x3de147ae    # 0.11f

    .line 513
    .line 514
    .line 515
    const/high16 v2, -0x41800000    # -0.25f

    .line 516
    .line 517
    const v4, -0x41e66666    # -0.15f

    .line 518
    .line 519
    .line 520
    const v6, 0x3da3d70a    # 0.08f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v0, -0x41b33333    # -0.2f

    .line 527
    .line 528
    .line 529
    const v2, -0x416147ae    # -0.31f

    .line 530
    .line 531
    .line 532
    const v4, 0x3cf5c28f    # 0.03f

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const v0, -0x41a8f5c3    # -0.21f

    .line 539
    .line 540
    .line 541
    const v4, -0x42dc28f6    # -0.04f

    .line 542
    .line 543
    .line 544
    const v6, -0x43dc28f6    # -0.01f

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v0, -0x4270a3d7    # -0.07f

    .line 551
    .line 552
    .line 553
    const v2, -0x41d1eb85    # -0.17f

    .line 554
    .line 555
    .line 556
    const v4, -0x41fae148    # -0.13f

    .line 557
    .line 558
    .line 559
    const v6, -0x418a3d71    # -0.24f

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v0, -0x420a3d71    # -0.12f

    .line 566
    .line 567
    .line 568
    const v2, -0x41a8f5c3    # -0.21f

    .line 569
    .line 570
    .line 571
    const v6, -0x41e66666    # -0.15f

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v0, -0x41bd70a4    # -0.19f

    .line 578
    .line 579
    .line 580
    const v2, -0x41666666    # -0.3f

    .line 581
    .line 582
    .line 583
    const v4, -0x42b33333    # -0.05f

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v17, -0x41b33333    # -0.2f

    .line 590
    .line 591
    .line 592
    const v18, 0x3ca3d70a    # 0.02f

    .line 593
    .line 594
    .line 595
    const v13, -0x425c28f6    # -0.08f

    .line 596
    .line 597
    .line 598
    const v15, -0x41e66666    # -0.15f

    .line 599
    .line 600
    .line 601
    const v16, 0x3c23d70a    # 0.01f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v0, 0x3d4ccccd    # 0.05f

    .line 608
    .line 609
    .line 610
    const v2, -0x421eb852    # -0.11f

    .line 611
    .line 612
    .line 613
    const v4, 0x3cf5c28f    # 0.03f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v2, v4, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v0, -0x420a3d71    # -0.12f

    .line 620
    .line 621
    .line 622
    const v2, 0x3d8f5c29    # 0.07f

    .line 623
    .line 624
    .line 625
    const v4, -0x425c28f6    # -0.08f

    .line 626
    .line 627
    .line 628
    const v6, 0x3d4ccccd    # 0.05f

    .line 629
    .line 630
    .line 631
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v0, 0x3d75c28f    # 0.06f

    .line 635
    .line 636
    .line 637
    const v2, -0x42333333    # -0.1f

    .line 638
    .line 639
    .line 640
    const v4, 0x3db851ec    # 0.09f

    .line 641
    .line 642
    .line 643
    const v6, -0x4270a3d7    # -0.07f

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const v0, -0x40d47ae1    # -0.67f

    .line 650
    .line 651
    .line 652
    const v2, -0x41dc28f6    # -0.16f

    .line 653
    .line 654
    .line 655
    invoke-static {v12, v0, v2}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    const/16 v16, 0x3800

    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    const/high16 v6, 0x3f800000    # 1.0f

    .line 664
    .line 665
    const/high16 v8, 0x3f800000    # 1.0f

    .line 666
    .line 667
    const/4 v7, 0x0

    .line 668
    const/high16 v9, 0x3f800000    # 1.0f

    .line 669
    .line 670
    const/high16 v12, 0x3f800000    # 1.0f

    .line 671
    .line 672
    const/4 v13, 0x0

    .line 673
    const/4 v15, 0x0

    .line 674
    const-string v4, ""

    .line 675
    .line 676
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sput-object v0, Landroidx/compose/material/icons/outlined/Replay5Kt;->_replay5:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 685
    .line 686
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    return-object v0
.end method
