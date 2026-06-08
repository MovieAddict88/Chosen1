.class public final Landroidx/compose/material/icons/outlined/DiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _dining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDining(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/DiningKt;->_dining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Dining"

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
    const/high16 v0, 0x416c0000    # 14.75f

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 74
    .line 75
    const v18, 0x4059999a    # 3.4f

    .line 76
    .line 77
    .line 78
    const v13, -0x4050a3d7    # -1.37f

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 83
    .line 84
    const v16, 0x3fc28f5c    # 1.52f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v17, 0x3fd5c28f    # 1.67f

    .line 91
    .line 92
    .line 93
    const v18, 0x404b851f    # 3.18f

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const v14, 0x3fbd70a4    # 1.48f

    .line 98
    .line 99
    .line 100
    const v15, 0x3f333333    # 0.7f

    .line 101
    .line 102
    .line 103
    const v16, 0x402d70a4    # 2.71f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x41600000    # 14.0f

    .line 110
    .line 111
    const v2, 0x4149eb85    # 12.62f

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 115
    .line 116
    const/high16 v6, 0x41980000    # 19.0f

    .line 117
    .line 118
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 119
    .line 120
    .line 121
    const v0, -0x3f33d70a    # -6.38f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v0, 0x3da3d70a    # 0.08f

    .line 128
    .line 129
    .line 130
    const v2, -0x430a3d71    # -0.03f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v18, -0x3fb47ae1    # -3.18f

    .line 137
    .line 138
    .line 139
    const v13, 0x3f7851ec    # 0.97f

    .line 140
    .line 141
    .line 142
    const v14, -0x410f5c29    # -0.47f

    .line 143
    .line 144
    .line 145
    const v15, 0x3fd5c28f    # 1.67f

    .line 146
    .line 147
    .line 148
    const v16, -0x40266666    # -1.7f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v17, 0x416c0000    # 14.75f

    .line 155
    .line 156
    const/high16 v18, 0x40c00000    # 6.0f

    .line 157
    .line 158
    const/high16 v13, 0x418a0000    # 17.25f

    .line 159
    .line 160
    const v14, 0x40f0f5c3    # 7.53f

    .line 161
    .line 162
    .line 163
    const v15, 0x41810a3d    # 16.13f

    .line 164
    .line 165
    .line 166
    const/high16 v16, 0x40c00000    # 6.0f

    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v0, 0x411f5c29    # 9.96f

    .line 172
    .line 173
    .line 174
    const/high16 v2, 0x40d00000    # 6.5f

    .line 175
    .line 176
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x41280000    # 10.5f

    .line 180
    .line 181
    const/high16 v2, 0x40c00000    # 6.0f

    .line 182
    .line 183
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v17, 0x41200000    # 10.0f

    .line 187
    .line 188
    const/high16 v18, 0x40d00000    # 6.5f

    .line 189
    .line 190
    const v13, 0x4123ae14    # 10.23f

    .line 191
    .line 192
    .line 193
    const/high16 v14, 0x40c00000    # 6.0f

    .line 194
    .line 195
    const/high16 v15, 0x41200000    # 10.0f

    .line 196
    .line 197
    const v16, 0x40c70a3d    # 6.22f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x41140000    # 9.25f

    .line 204
    .line 205
    const/high16 v2, 0x41100000    # 9.0f

    .line 206
    .line 207
    const/high16 v4, 0x40d00000    # 6.5f

    .line 208
    .line 209
    invoke-static {v12, v2, v0, v4}, Lr/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 210
    .line 211
    .line 212
    const/high16 v17, -0x41000000    # -0.5f

    .line 213
    .line 214
    const/high16 v18, -0x41000000    # -0.5f

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    const v14, -0x4170a3d7    # -0.28f

    .line 218
    .line 219
    .line 220
    const v15, -0x419eb852    # -0.22f

    .line 221
    .line 222
    .line 223
    const/high16 v16, -0x41000000    # -0.5f

    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v0, 0x3e6147ae    # 0.22f

    .line 229
    .line 230
    .line 231
    const/high16 v2, 0x3f000000    # 0.5f

    .line 232
    .line 233
    const/high16 v4, -0x41000000    # -0.5f

    .line 234
    .line 235
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x40f00000    # 7.5f

    .line 239
    .line 240
    const/high16 v2, 0x41100000    # 9.0f

    .line 241
    .line 242
    const/high16 v4, 0x40d00000    # 6.5f

    .line 243
    .line 244
    invoke-static {v12, v2, v0, v4}, Lr/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 245
    .line 246
    .line 247
    const/high16 v17, 0x40e00000    # 7.0f

    .line 248
    .line 249
    const/high16 v18, 0x40c00000    # 6.0f

    .line 250
    .line 251
    const/high16 v13, 0x40f00000    # 7.5f

    .line 252
    .line 253
    const v14, 0x40c70a3d    # 6.22f

    .line 254
    .line 255
    .line 256
    const v15, 0x40e8f5c3    # 7.28f

    .line 257
    .line 258
    .line 259
    const/high16 v16, 0x40c00000    # 6.0f

    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, 0x40c70a3d    # 6.22f

    .line 265
    .line 266
    .line 267
    const/high16 v2, 0x40d00000    # 6.5f

    .line 268
    .line 269
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v0, 0x40733333    # 3.8f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 279
    .line 280
    const v18, 0x3ff70a3d    # 1.93f

    .line 281
    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const v14, 0x3f6e147b    # 0.93f

    .line 285
    .line 286
    .line 287
    const v15, 0x3f23d70a    # 0.64f

    .line 288
    .line 289
    .line 290
    const v16, 0x3fdae148    # 1.71f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, -0x3f275c29    # -6.77f

    .line 297
    .line 298
    .line 299
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 300
    .line 301
    const/high16 v4, 0x41980000    # 19.0f

    .line 302
    .line 303
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 304
    .line 305
    .line 306
    const v18, -0x4008f5c3    # -1.93f

    .line 307
    .line 308
    .line 309
    const v13, 0x3f5c28f6    # 0.86f

    .line 310
    .line 311
    .line 312
    const v14, -0x419eb852    # -0.22f

    .line 313
    .line 314
    .line 315
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 316
    .line 317
    const/high16 v16, -0x40800000    # -1.0f

    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v0, 0x40d00000    # 6.5f

    .line 323
    .line 324
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v17, 0x41280000    # 10.5f

    .line 328
    .line 329
    const/high16 v18, 0x40c00000    # 6.0f

    .line 330
    .line 331
    const/high16 v13, 0x41300000    # 11.0f

    .line 332
    .line 333
    const v14, 0x40c70a3d    # 6.22f

    .line 334
    .line 335
    .line 336
    const v15, 0x412c7ae1    # 10.78f

    .line 337
    .line 338
    .line 339
    const/high16 v16, 0x40c00000    # 6.0f

    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v0, 0x41800000    # 16.0f

    .line 345
    .line 346
    const/high16 v2, 0x41a00000    # 20.0f

    .line 347
    .line 348
    const/high16 v4, 0x40800000    # 4.0f

    .line 349
    .line 350
    invoke-static {v12, v2, v4, v4, v0}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0x40800000    # 4.0f

    .line 357
    .line 358
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v0, 0x40000000    # 2.0f

    .line 362
    .line 363
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v17, 0x40000000    # 2.0f

    .line 367
    .line 368
    const/high16 v18, 0x40000000    # 2.0f

    .line 369
    .line 370
    const v13, 0x3f8ccccd    # 1.1f

    .line 371
    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const/high16 v15, 0x40000000    # 2.0f

    .line 375
    .line 376
    const v16, 0x3f666666    # 0.9f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v0, 0x41800000    # 16.0f

    .line 383
    .line 384
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v17, -0x40000000    # -2.0f

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    const v14, 0x3f8ccccd    # 1.1f

    .line 391
    .line 392
    .line 393
    const v15, -0x4099999a    # -0.9f

    .line 394
    .line 395
    .line 396
    const/high16 v16, 0x40000000    # 2.0f

    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v0, 0x40800000    # 4.0f

    .line 402
    .line 403
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v18, -0x40000000    # -2.0f

    .line 407
    .line 408
    const v13, -0x40733333    # -1.1f

    .line 409
    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    const/high16 v15, -0x40000000    # -2.0f

    .line 413
    .line 414
    const v16, -0x4099999a    # -0.9f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v17, 0x40000000    # 2.0f

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const v14, -0x40733333    # -1.1f

    .line 427
    .line 428
    .line 429
    const v15, 0x3f666666    # 0.9f

    .line 430
    .line 431
    .line 432
    const/high16 v16, -0x40000000    # -2.0f

    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v0, 0x41a00000    # 20.0f

    .line 438
    .line 439
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/16 v16, 0x3800

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const/high16 v6, 0x3f800000    # 1.0f

    .line 448
    .line 449
    const/high16 v8, 0x3f800000    # 1.0f

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    const/high16 v9, 0x3f800000    # 1.0f

    .line 453
    .line 454
    const/high16 v12, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    const-string v4, ""

    .line 459
    .line 460
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sput-object v0, Landroidx/compose/material/icons/outlined/DiningKt;->_dining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 469
    .line 470
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    return-object v0
.end method
