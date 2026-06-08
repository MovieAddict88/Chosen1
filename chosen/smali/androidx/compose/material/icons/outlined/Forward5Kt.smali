.class public final Landroidx/compose/material/icons/outlined/Forward5Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _forward5:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getForward5(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Forward5Kt;->_forward5:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Forward5"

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
    const v0, 0x418f999a    # 17.95f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41500000    # 13.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v17, -0x3f400000    # -6.0f

    .line 75
    .line 76
    const/high16 v18, 0x40c00000    # 6.0f

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const v14, 0x4053d70a    # 3.31f

    .line 80
    .line 81
    .line 82
    const v15, -0x3fd3d70a    # -2.69f

    .line 83
    .line 84
    .line 85
    const/high16 v16, 0x40c00000    # 6.0f

    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v0, -0x3fd3d70a    # -2.69f

    .line 91
    .line 92
    .line 93
    const/high16 v2, -0x3f400000    # -6.0f

    .line 94
    .line 95
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, 0x402c28f6    # 2.69f

    .line 99
    .line 100
    .line 101
    const/high16 v2, 0x40c00000    # 6.0f

    .line 102
    .line 103
    const/high16 v4, -0x3f400000    # -6.0f

    .line 104
    .line 105
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x40800000    # 4.0f

    .line 109
    .line 110
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x40a00000    # 5.0f

    .line 114
    .line 115
    const/high16 v2, -0x3f600000    # -5.0f

    .line 116
    .line 117
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v0, -0x3f600000    # -5.0f

    .line 121
    .line 122
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x40800000    # 4.0f

    .line 126
    .line 127
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v17, -0x3f000000    # -8.0f

    .line 131
    .line 132
    const/high16 v18, 0x41000000    # 8.0f

    .line 133
    .line 134
    const v13, -0x3f728f5c    # -4.42f

    .line 135
    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    const/high16 v15, -0x3f000000    # -8.0f

    .line 139
    .line 140
    const v16, 0x40651eb8    # 3.58f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v0, 0x40651eb8    # 3.58f

    .line 147
    .line 148
    .line 149
    const/high16 v2, 0x41000000    # 8.0f

    .line 150
    .line 151
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v0, -0x3f9ae148    # -3.58f

    .line 155
    .line 156
    .line 157
    const/high16 v2, -0x3f000000    # -8.0f

    .line 158
    .line 159
    const/high16 v4, 0x41000000    # 8.0f

    .line 160
    .line 161
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v0, 0x4146e148    # 12.43f

    .line 165
    .line 166
    .line 167
    const v2, 0x41726666    # 15.15f

    .line 168
    .line 169
    .line 170
    const/high16 v4, -0x40000000    # -2.0f

    .line 171
    .line 172
    invoke-static {v12, v4, v0, v2}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 173
    .line 174
    .line 175
    const v17, -0x41c7ae14    # -0.18f

    .line 176
    .line 177
    .line 178
    const v18, 0x3e2e147b    # 0.17f

    .line 179
    .line 180
    .line 181
    const v13, -0x42b33333    # -0.05f

    .line 182
    .line 183
    .line 184
    const v14, 0x3d8f5c29    # 0.07f

    .line 185
    .line 186
    .line 187
    const v15, -0x421eb852    # -0.11f

    .line 188
    .line 189
    .line 190
    const v16, 0x3e051eb8    # 0.13f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v0, -0x4175c28f    # -0.27f

    .line 197
    .line 198
    .line 199
    const v2, 0x3d75c28f    # 0.06f

    .line 200
    .line 201
    .line 202
    const v4, -0x41d1eb85    # -0.17f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v4, v2, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v17, -0x4128f5c3    # -0.42f

    .line 209
    .line 210
    .line 211
    const v18, -0x41e66666    # -0.15f

    .line 212
    .line 213
    .line 214
    const v13, -0x41d1eb85    # -0.17f

    .line 215
    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    const v15, -0x416147ae    # -0.31f

    .line 219
    .line 220
    .line 221
    const v16, -0x42b33333    # -0.05f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v0, -0x418a3d71    # -0.24f

    .line 228
    .line 229
    .line 230
    const v2, -0x41bd70a4    # -0.19f

    .line 231
    .line 232
    .line 233
    const v4, -0x412e147b    # -0.41f

    .line 234
    .line 235
    .line 236
    const v6, -0x41d1eb85    # -0.17f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v0, -0x40a8f5c3    # -0.84f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, 0x3e051eb8    # 0.13f

    .line 249
    .line 250
    .line 251
    const v18, 0x3f07ae14    # 0.53f

    .line 252
    .line 253
    .line 254
    const v13, 0x3c23d70a    # 0.01f

    .line 255
    .line 256
    .line 257
    const v14, 0x3e4ccccd    # 0.2f

    .line 258
    .line 259
    .line 260
    const v15, 0x3d4ccccd    # 0.05f

    .line 261
    .line 262
    .line 263
    const v16, 0x3ebd70a4    # 0.37f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, 0x3ea3d70a    # 0.32f

    .line 270
    .line 271
    .line 272
    const v2, 0x3ec7ae14    # 0.39f

    .line 273
    .line 274
    .line 275
    const v4, 0x3e428f5c    # 0.19f

    .line 276
    .line 277
    .line 278
    const v6, 0x3e8f5c29    # 0.28f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v0, 0x3e947ae1    # 0.29f

    .line 285
    .line 286
    .line 287
    const v2, 0x3eeb851f    # 0.46f

    .line 288
    .line 289
    .line 290
    const v4, 0x3e75c28f    # 0.24f

    .line 291
    .line 292
    .line 293
    const v6, 0x3e428f5c    # 0.19f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v0, 0x3eb33333    # 0.35f

    .line 300
    .line 301
    .line 302
    const v2, 0x3f07ae14    # 0.53f

    .line 303
    .line 304
    .line 305
    const v4, 0x3da3d70a    # 0.08f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, 0x3f23d70a    # 0.64f

    .line 312
    .line 313
    .line 314
    const v18, -0x420a3d71    # -0.12f

    .line 315
    .line 316
    .line 317
    const v13, 0x3e75c28f    # 0.24f

    .line 318
    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const v15, 0x3eeb851f    # 0.46f

    .line 322
    .line 323
    .line 324
    const v16, -0x42dc28f6    # -0.04f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v0, 0x3ee66666    # 0.45f

    .line 331
    .line 332
    .line 333
    const v2, -0x416147ae    # -0.31f

    .line 334
    .line 335
    .line 336
    const v4, -0x41c7ae14    # -0.18f

    .line 337
    .line 338
    .line 339
    const v6, 0x3ea8f5c3    # 0.33f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v0, 0x3e8a3d71    # 0.27f

    .line 346
    .line 347
    .line 348
    const v2, -0x4119999a    # -0.45f

    .line 349
    .line 350
    .line 351
    const v4, -0x4170a3d7    # -0.28f

    .line 352
    .line 353
    .line 354
    const v6, 0x3e570a3d    # 0.21f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v0, -0x414ccccd    # -0.35f

    .line 361
    .line 362
    .line 363
    const v2, -0x40f5c28f    # -0.54f

    .line 364
    .line 365
    .line 366
    const v4, 0x3db851ec    # 0.09f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v17, -0x4247ae14    # -0.09f

    .line 373
    .line 374
    .line 375
    const v18, -0x40e66666    # -0.6f

    .line 376
    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    const v14, -0x419eb852    # -0.22f

    .line 380
    .line 381
    .line 382
    const v15, -0x430a3d71    # -0.03f

    .line 383
    .line 384
    .line 385
    const v16, -0x4123d70a    # -0.43f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v0, -0x41f0a3d7    # -0.14f

    .line 392
    .line 393
    .line 394
    const v2, -0x41570a3d    # -0.33f

    .line 395
    .line 396
    .line 397
    const v4, -0x4119999a    # -0.45f

    .line 398
    .line 399
    .line 400
    const/high16 v6, -0x41800000    # -0.25f

    .line 401
    .line 402
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, -0x419eb852    # -0.22f

    .line 406
    .line 407
    .line 408
    const v2, -0x4170a3d7    # -0.28f

    .line 409
    .line 410
    .line 411
    const v4, -0x412e147b    # -0.41f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, -0x4151eb85    # -0.34f

    .line 418
    .line 419
    .line 420
    const v2, -0x40f33333    # -0.55f

    .line 421
    .line 422
    .line 423
    const v4, -0x42333333    # -0.1f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, -0x41b33333    # -0.2f

    .line 430
    .line 431
    .line 432
    const v18, 0x3ca3d70a    # 0.02f

    .line 433
    .line 434
    .line 435
    const v13, -0x4270a3d7    # -0.07f

    .line 436
    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const v15, -0x41f0a3d7    # -0.14f

    .line 440
    .line 441
    .line 442
    const v16, 0x3c23d70a    # 0.01f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v0, -0x41fae148    # -0.13f

    .line 449
    .line 450
    .line 451
    const v2, 0x3ca3d70a    # 0.02f

    .line 452
    .line 453
    .line 454
    const v4, -0x41c7ae14    # -0.18f

    .line 455
    .line 456
    .line 457
    const v6, 0x3d23d70a    # 0.04f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, 0x3cf5c28f    # 0.03f

    .line 464
    .line 465
    .line 466
    const v2, -0x41e66666    # -0.15f

    .line 467
    .line 468
    .line 469
    const v4, 0x3d4ccccd    # 0.05f

    .line 470
    .line 471
    .line 472
    const v6, -0x42333333    # -0.1f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v0, -0x425c28f6    # -0.08f

    .line 479
    .line 480
    .line 481
    const v2, -0x421eb852    # -0.11f

    .line 482
    .line 483
    .line 484
    const v6, 0x3d23d70a    # 0.04f

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v0, 0x3fd9999a    # 1.7f

    .line 491
    .line 492
    .line 493
    const v2, -0x40ca3d71    # -0.71f

    .line 494
    .line 495
    .line 496
    const v4, 0x3de147ae    # 0.11f

    .line 497
    .line 498
    .line 499
    const v6, -0x40947ae1    # -0.92f

    .line 500
    .line 501
    .line 502
    invoke-static {v12, v4, v6, v0, v2}, Lr/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 503
    .line 504
    .line 505
    const v0, 0x412e6666    # 10.9f

    .line 506
    .line 507
    .line 508
    const v2, 0x413bd70a    # 11.74f

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v0, 0x400ae148    # 2.17f

    .line 515
    .line 516
    .line 517
    const/high16 v2, -0x41800000    # -0.25f

    .line 518
    .line 519
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v0, 0x3f2b851f    # 0.67f

    .line 523
    .line 524
    .line 525
    const v2, 0x3e2e147b    # 0.17f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v17, 0x3dcccccd    # 0.1f

    .line 532
    .line 533
    .line 534
    const v18, -0x4247ae14    # -0.09f

    .line 535
    .line 536
    .line 537
    const v13, 0x3cf5c28f    # 0.03f

    .line 538
    .line 539
    .line 540
    const v14, -0x430a3d71    # -0.03f

    .line 541
    .line 542
    .line 543
    const v15, 0x3d75c28f    # 0.06f

    .line 544
    .line 545
    .line 546
    const v16, -0x428a3d71    # -0.06f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v0, 0x3df5c28f    # 0.12f

    .line 553
    .line 554
    .line 555
    const v2, -0x4270a3d7    # -0.07f

    .line 556
    .line 557
    .line 558
    const v4, 0x3d8f5c29    # 0.07f

    .line 559
    .line 560
    .line 561
    const v6, -0x42b33333    # -0.05f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v0, 0x3e19999a    # 0.15f

    .line 568
    .line 569
    .line 570
    const v2, -0x42b33333    # -0.05f

    .line 571
    .line 572
    .line 573
    const v4, 0x3dcccccd    # 0.1f

    .line 574
    .line 575
    .line 576
    const v6, -0x42dc28f6    # -0.04f

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v0, 0x3e4ccccd    # 0.2f

    .line 583
    .line 584
    .line 585
    const v2, -0x435c28f6    # -0.02f

    .line 586
    .line 587
    .line 588
    const v4, 0x3e051eb8    # 0.13f

    .line 589
    .line 590
    .line 591
    const v6, -0x435c28f6    # -0.02f

    .line 592
    .line 593
    .line 594
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v17, 0x3e99999a    # 0.3f

    .line 598
    .line 599
    .line 600
    const v18, 0x3d4ccccd    # 0.05f

    .line 601
    .line 602
    .line 603
    const v13, 0x3df5c28f    # 0.12f

    .line 604
    .line 605
    .line 606
    const/4 v14, 0x0

    .line 607
    const v15, 0x3e6147ae    # 0.22f

    .line 608
    .line 609
    .line 610
    const v16, 0x3ca3d70a    # 0.02f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v0, 0x3e23d70a    # 0.16f

    .line 617
    .line 618
    .line 619
    const v2, 0x3e19999a    # 0.15f

    .line 620
    .line 621
    .line 622
    const v4, 0x3e570a3d    # 0.21f

    .line 623
    .line 624
    .line 625
    const v6, 0x3db851ec    # 0.09f

    .line 626
    .line 627
    .line 628
    invoke-virtual {v12, v0, v6, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v0, 0x3e0f5c29    # 0.14f

    .line 632
    .line 633
    .line 634
    const v2, 0x3e051eb8    # 0.13f

    .line 635
    .line 636
    .line 637
    const v4, 0x3e75c28f    # 0.24f

    .line 638
    .line 639
    .line 640
    const v6, 0x3dcccccd    # 0.1f

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v0, 0x3e9eb852    # 0.31f

    .line 647
    .line 648
    .line 649
    const v2, 0x3e428f5c    # 0.19f

    .line 650
    .line 651
    .line 652
    const v4, 0x3d23d70a    # 0.04f

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v0, -0x430a3d71    # -0.03f

    .line 659
    .line 660
    .line 661
    const v2, 0x3e9eb852    # 0.31f

    .line 662
    .line 663
    .line 664
    const v4, -0x43dc28f6    # -0.01f

    .line 665
    .line 666
    .line 667
    const v6, 0x3e6147ae    # 0.22f

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const v0, -0x428a3d71    # -0.06f

    .line 674
    .line 675
    .line 676
    const v2, 0x3e2e147b    # 0.17f

    .line 677
    .line 678
    .line 679
    const v4, -0x421eb852    # -0.11f

    .line 680
    .line 681
    .line 682
    const v6, 0x3e75c28f    # 0.24f

    .line 683
    .line 684
    .line 685
    invoke-static {v12, v0, v2, v4, v6}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    const/16 v16, 0x3800

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const/high16 v6, 0x3f800000    # 1.0f

    .line 694
    .line 695
    const/high16 v8, 0x3f800000    # 1.0f

    .line 696
    .line 697
    const/4 v7, 0x0

    .line 698
    const/high16 v9, 0x3f800000    # 1.0f

    .line 699
    .line 700
    const/high16 v12, 0x3f800000    # 1.0f

    .line 701
    .line 702
    const/4 v13, 0x0

    .line 703
    const/4 v15, 0x0

    .line 704
    const-string v4, ""

    .line 705
    .line 706
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    sput-object v0, Landroidx/compose/material/icons/outlined/Forward5Kt;->_forward5:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 715
    .line 716
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    return-object v0
.end method
