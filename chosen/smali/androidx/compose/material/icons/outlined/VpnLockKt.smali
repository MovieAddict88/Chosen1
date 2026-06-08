.class public final Landroidx/compose/material/icons/outlined/VpnLockKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _vpnLock:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVpnLock(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/VpnLockKt;->_vpnLock:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.VpnLock"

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
    const v0, 0x41975c29    # 18.92f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, 0x3da3d70a    # 0.08f

    .line 75
    .line 76
    .line 77
    const/high16 v18, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const v13, 0x3d23d70a    # 0.04f

    .line 80
    .line 81
    .line 82
    const v14, 0x3ea8f5c3    # 0.33f

    .line 83
    .line 84
    .line 85
    const v15, 0x3da3d70a    # 0.08f

    .line 86
    .line 87
    .line 88
    const v16, 0x3f28f5c3    # 0.66f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v17, -0x3ff9999a    # -2.1f

    .line 95
    .line 96
    .line 97
    const v18, 0x40ac7ae1    # 5.39f

    .line 98
    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const v14, 0x40051eb8    # 2.08f

    .line 102
    .line 103
    .line 104
    const v15, -0x40b33333    # -0.8f

    .line 105
    .line 106
    .line 107
    const v16, 0x407e147b    # 3.97f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, -0x400ccccd    # -1.9f

    .line 114
    .line 115
    .line 116
    const v18, -0x404e147b    # -1.39f

    .line 117
    .line 118
    .line 119
    const v13, -0x417ae148    # -0.26f

    .line 120
    .line 121
    .line 122
    const v14, -0x40b0a3d7    # -0.81f

    .line 123
    .line 124
    .line 125
    const/high16 v15, -0x40800000    # -1.0f

    .line 126
    .line 127
    const v16, -0x404e147b    # -1.39f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v0, -0x40800000    # -1.0f

    .line 134
    .line 135
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 139
    .line 140
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v17, -0x40800000    # -1.0f

    .line 144
    .line 145
    const/high16 v18, -0x40800000    # -1.0f

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const v14, -0x40f33333    # -0.55f

    .line 149
    .line 150
    .line 151
    const v15, -0x4119999a    # -0.45f

    .line 152
    .line 153
    .line 154
    const/high16 v16, -0x40800000    # -1.0f

    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x41500000    # 13.0f

    .line 160
    .line 161
    const/high16 v2, -0x40000000    # -2.0f

    .line 162
    .line 163
    const/high16 v4, 0x40000000    # 2.0f

    .line 164
    .line 165
    const/high16 v6, 0x40e00000    # 7.0f

    .line 166
    .line 167
    invoke-static {v12, v6, v0, v2, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 168
    .line 169
    .line 170
    const/high16 v17, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const v13, 0x3f0ccccd    # 0.55f

    .line 173
    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    const/high16 v15, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const v16, -0x4119999a    # -0.45f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x41000000    # 8.0f

    .line 185
    .line 186
    const/high16 v2, 0x41200000    # 10.0f

    .line 187
    .line 188
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v0, 0x40000000    # 2.0f

    .line 192
    .line 193
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v17, 0x40000000    # 2.0f

    .line 197
    .line 198
    const/high16 v18, -0x40000000    # -2.0f

    .line 199
    .line 200
    const v13, 0x3f8ccccd    # 1.1f

    .line 201
    .line 202
    .line 203
    const/high16 v15, 0x40000000    # 2.0f

    .line 204
    .line 205
    const v16, -0x4099999a    # -0.9f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v0, 0x41600000    # 14.0f

    .line 212
    .line 213
    const v2, 0x405d70a4    # 3.46f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 220
    .line 221
    const v18, -0x41147ae1    # -0.46f

    .line 222
    .line 223
    .line 224
    const v13, -0x408ccccd    # -0.95f

    .line 225
    .line 226
    .line 227
    const v14, -0x41666666    # -0.3f

    .line 228
    .line 229
    .line 230
    const v15, -0x40066666    # -1.95f

    .line 231
    .line 232
    .line 233
    const v16, -0x41147ae1    # -0.46f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v17, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/high16 v18, 0x41500000    # 13.0f

    .line 242
    .line 243
    const v13, 0x40af5c29    # 5.48f

    .line 244
    .line 245
    .line 246
    const/high16 v14, 0x40400000    # 3.0f

    .line 247
    .line 248
    const/high16 v15, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const v16, 0x40ef5c29    # 7.48f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v0, 0x408f5c29    # 4.48f

    .line 257
    .line 258
    .line 259
    const/high16 v2, 0x41200000    # 10.0f

    .line 260
    .line 261
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, -0x3f70a3d7    # -4.48f

    .line 265
    .line 266
    .line 267
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 268
    .line 269
    const/high16 v4, 0x41200000    # 10.0f

    .line 270
    .line 271
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, -0x42b33333    # -0.05f

    .line 275
    .line 276
    .line 277
    const/high16 v18, -0x40800000    # -1.0f

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    const v14, -0x4151eb85    # -0.34f

    .line 281
    .line 282
    .line 283
    const v15, -0x435c28f6    # -0.02f

    .line 284
    .line 285
    .line 286
    const v16, -0x40d47ae1    # -0.67f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v0, -0x3ffe147b    # -2.03f

    .line 293
    .line 294
    .line 295
    const v2, 0x41a770a4    # 20.93f

    .line 296
    .line 297
    .line 298
    invoke-static {v12, v0, v4, v2}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 299
    .line 300
    .line 301
    const/high16 v17, -0x3f200000    # -7.0f

    .line 302
    .line 303
    const v18, -0x3f023d71    # -7.93f

    .line 304
    .line 305
    .line 306
    const v13, -0x3f833333    # -3.95f

    .line 307
    .line 308
    .line 309
    const v14, -0x41051eb8    # -0.49f

    .line 310
    .line 311
    .line 312
    const/high16 v15, -0x3f200000    # -7.0f

    .line 313
    .line 314
    const v16, -0x3f89999a    # -3.85f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, 0x3e570a3d    # 0.21f

    .line 321
    .line 322
    .line 323
    const v18, -0x401ae148    # -1.79f

    .line 324
    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    const v14, -0x40e147ae    # -0.62f

    .line 328
    .line 329
    .line 330
    const v15, 0x3da3d70a    # 0.08f

    .line 331
    .line 332
    .line 333
    const v16, -0x40651eb8    # -1.21f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v0, 0x41800000    # 16.0f

    .line 340
    .line 341
    const/high16 v2, 0x41000000    # 8.0f

    .line 342
    .line 343
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v0, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v17, 0x40000000    # 2.0f

    .line 352
    .line 353
    const/high16 v18, 0x40000000    # 2.0f

    .line 354
    .line 355
    const v14, 0x3f8ccccd    # 1.1f

    .line 356
    .line 357
    .line 358
    const v15, 0x3f666666    # 0.9f

    .line 359
    .line 360
    .line 361
    const/high16 v16, 0x40000000    # 2.0f

    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v0, 0x3ff70a3d    # 1.93f

    .line 367
    .line 368
    .line 369
    const/high16 v2, 0x41b00000    # 22.0f

    .line 370
    .line 371
    const/high16 v4, -0x41000000    # -0.5f

    .line 372
    .line 373
    const/high16 v6, 0x40800000    # 4.0f

    .line 374
    .line 375
    invoke-static {v12, v0, v2, v6, v4}, Lm/e;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 376
    .line 377
    .line 378
    const/high16 v17, 0x419c0000    # 19.5f

    .line 379
    .line 380
    const/high16 v18, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const/high16 v13, 0x41b00000    # 22.0f

    .line 383
    .line 384
    const v14, 0x4007ae14    # 2.12f

    .line 385
    .line 386
    .line 387
    const v15, 0x41a70a3d    # 20.88f

    .line 388
    .line 389
    .line 390
    const/high16 v16, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v0, 0x4007ae14    # 2.12f

    .line 396
    .line 397
    .line 398
    const/high16 v2, 0x40600000    # 3.5f

    .line 399
    .line 400
    const/high16 v4, 0x41880000    # 17.0f

    .line 401
    .line 402
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x41880000    # 17.0f

    .line 406
    .line 407
    const/high16 v2, 0x40800000    # 4.0f

    .line 408
    .line 409
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v17, -0x40800000    # -1.0f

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 427
    .line 428
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v17, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    const v14, 0x3f0ccccd    # 0.55f

    .line 435
    .line 436
    .line 437
    const v15, 0x3ee66666    # 0.45f

    .line 438
    .line 439
    .line 440
    const/high16 v16, 0x3f800000    # 1.0f

    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x40a00000    # 5.0f

    .line 446
    .line 447
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v18, -0x40800000    # -1.0f

    .line 451
    .line 452
    const v13, 0x3f0ccccd    # 0.55f

    .line 453
    .line 454
    .line 455
    const/4 v14, 0x0

    .line 456
    const/high16 v15, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const v16, -0x4119999a    # -0.45f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v0, 0x41b80000    # 23.0f

    .line 465
    .line 466
    const/high16 v2, 0x40a00000    # 5.0f

    .line 467
    .line 468
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v17, -0x40800000    # -1.0f

    .line 472
    .line 473
    const/4 v13, 0x0

    .line 474
    const v14, -0x40f33333    # -0.55f

    .line 475
    .line 476
    .line 477
    const v15, -0x4119999a    # -0.45f

    .line 478
    .line 479
    .line 480
    const/high16 v16, -0x40800000    # -1.0f

    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v0, 0x41a80000    # 21.0f

    .line 486
    .line 487
    const/high16 v2, -0x41000000    # -0.5f

    .line 488
    .line 489
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 490
    .line 491
    invoke-static {v12, v0, v6, v4, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 492
    .line 493
    .line 494
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 495
    .line 496
    const/high16 v18, -0x40400000    # -1.5f

    .line 497
    .line 498
    const v14, -0x40ab851f    # -0.83f

    .line 499
    .line 500
    .line 501
    const v15, 0x3f2b851f    # 0.67f

    .line 502
    .line 503
    .line 504
    const/high16 v16, -0x40400000    # -1.5f

    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v0, 0x3f2b851f    # 0.67f

    .line 510
    .line 511
    .line 512
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 513
    .line 514
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v0, 0x41a80000    # 21.0f

    .line 518
    .line 519
    const/high16 v2, 0x40800000    # 4.0f

    .line 520
    .line 521
    invoke-static {v12, v0, v2}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/16 v16, 0x3800

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    const/high16 v6, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/high16 v8, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    const/high16 v9, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/high16 v12, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    const/4 v15, 0x0

    .line 540
    const-string v4, ""

    .line 541
    .line 542
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    sput-object v0, Landroidx/compose/material/icons/outlined/VpnLockKt;->_vpnLock:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 551
    .line 552
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    return-object v0
.end method
