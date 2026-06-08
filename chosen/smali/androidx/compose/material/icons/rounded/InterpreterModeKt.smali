.class public final Landroidx/compose/material/icons/rounded/InterpreterModeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _interpreterMode:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getInterpreterMode(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/InterpreterModeKt;->_interpreterMode:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.InterpreterMode"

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
    const/high16 v0, 0x41840000    # 16.5f

    .line 66
    .line 67
    const/high16 v2, 0x41a40000    # 20.5f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40400000    # -1.5f

    .line 74
    .line 75
    const/high16 v18, -0x40400000    # -1.5f

    .line 76
    .line 77
    const v13, -0x40ab851f    # -0.83f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x40400000    # -1.5f

    .line 82
    .line 83
    const v16, -0x40d47ae1    # -0.67f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 90
    .line 91
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const v14, -0x40ab851f    # -0.83f

    .line 98
    .line 99
    .line 100
    const v15, 0x3f2b851f    # 0.67f

    .line 101
    .line 102
    .line 103
    const/high16 v16, -0x40400000    # -1.5f

    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x3f2b851f    # 0.67f

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 112
    .line 113
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x41700000    # 15.0f

    .line 117
    .line 118
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v17, 0x41a40000    # 20.5f

    .line 122
    .line 123
    const/high16 v18, 0x41840000    # 16.5f

    .line 124
    .line 125
    const/high16 v13, 0x41b00000    # 22.0f

    .line 126
    .line 127
    const v14, 0x417d47ae    # 15.83f

    .line 128
    .line 129
    .line 130
    const v15, 0x41aaa3d7    # 21.33f

    .line 131
    .line 132
    .line 133
    const/high16 v16, 0x41840000    # 16.5f

    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v0, 0x41a40000    # 20.5f

    .line 142
    .line 143
    const/high16 v2, 0x41a00000    # 20.0f

    .line 144
    .line 145
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v17, 0x3f000000    # 0.5f

    .line 149
    .line 150
    const/high16 v18, -0x41000000    # -0.5f

    .line 151
    .line 152
    const v13, 0x3e8f5c29    # 0.28f

    .line 153
    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    const/high16 v15, 0x3f000000    # 0.5f

    .line 157
    .line 158
    const v16, -0x419eb852    # -0.22f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const v18, -0x407ae148    # -1.04f

    .line 167
    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const v14, -0x4119999a    # -0.45f

    .line 171
    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    const v16, -0x407ae148    # -1.04f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v17, 0x403ccccd    # 2.95f

    .line 181
    .line 182
    .line 183
    const v18, -0x3fc70a3d    # -2.89f

    .line 184
    .line 185
    .line 186
    const v13, 0x3fc147ae    # 1.51f

    .line 187
    .line 188
    .line 189
    const v14, -0x419eb852    # -0.22f

    .line 190
    .line 191
    .line 192
    const v15, 0x402d70a4    # 2.71f

    .line 193
    .line 194
    .line 195
    const v16, -0x404ccccd    # -1.4f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v17, 0x41bbae14    # 23.46f

    .line 202
    .line 203
    .line 204
    const/high16 v18, 0x41700000    # 15.0f

    .line 205
    .line 206
    const/high16 v13, 0x41c00000    # 24.0f

    .line 207
    .line 208
    const v14, 0x417451ec    # 15.27f

    .line 209
    .line 210
    .line 211
    const v15, 0x41be147b    # 23.76f

    .line 212
    .line 213
    .line 214
    const/high16 v16, 0x41700000    # 15.0f

    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v17, -0x41051eb8    # -0.49f

    .line 220
    .line 221
    .line 222
    const v18, 0x3ed1eb85    # 0.41f

    .line 223
    .line 224
    .line 225
    const v13, -0x418a3d71    # -0.24f

    .line 226
    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    const v15, -0x4119999a    # -0.45f

    .line 230
    .line 231
    .line 232
    const v16, 0x3e2e147b    # 0.17f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v17, -0x3fe1eb85    # -2.47f

    .line 239
    .line 240
    .line 241
    const v18, 0x4005c28f    # 2.09f

    .line 242
    .line 243
    .line 244
    const v13, -0x41b33333    # -0.2f

    .line 245
    .line 246
    .line 247
    const v14, 0x3f970a3d    # 1.18f

    .line 248
    .line 249
    .line 250
    const v15, -0x40628f5c    # -1.23f

    .line 251
    .line 252
    .line 253
    const v16, 0x4005c28f    # 2.09f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, -0x3fe1eb85    # -2.47f

    .line 260
    .line 261
    .line 262
    const v2, -0x3ffa3d71    # -2.09f

    .line 263
    .line 264
    .line 265
    const v4, -0x3feeb852    # -2.27f

    .line 266
    .line 267
    .line 268
    const v6, -0x4099999a    # -0.9f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, 0x418c51ec    # 17.54f

    .line 275
    .line 276
    .line 277
    const/high16 v18, 0x41700000    # 15.0f

    .line 278
    .line 279
    const v13, 0x418feb85    # 17.99f

    .line 280
    .line 281
    .line 282
    const v14, 0x4172b852    # 15.17f

    .line 283
    .line 284
    .line 285
    const v15, 0x418e3d71    # 17.78f

    .line 286
    .line 287
    .line 288
    const/high16 v16, 0x41700000    # 15.0f

    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v17, -0x41000000    # -0.5f

    .line 294
    .line 295
    const v18, 0x3f11eb85    # 0.57f

    .line 296
    .line 297
    .line 298
    const v13, -0x41666666    # -0.3f

    .line 299
    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    const v15, -0x40f5c28f    # -0.54f

    .line 303
    .line 304
    .line 305
    const v16, 0x3e8a3d71    # 0.27f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, 0x403ccccd    # 2.95f

    .line 312
    .line 313
    .line 314
    const v18, 0x4038f5c3    # 2.89f

    .line 315
    .line 316
    .line 317
    const/high16 v13, 0x3e800000    # 0.25f

    .line 318
    .line 319
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 320
    .line 321
    const v15, 0x3fb9999a    # 1.45f

    .line 322
    .line 323
    .line 324
    const v16, 0x402b851f    # 2.68f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const v18, 0x3f851eb8    # 1.04f

    .line 333
    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    const v16, 0x3f170a3d    # 0.59f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v17, 0x41a40000    # 20.5f

    .line 345
    .line 346
    const/high16 v18, 0x41a00000    # 20.0f

    .line 347
    .line 348
    const/high16 v13, 0x41a00000    # 20.0f

    .line 349
    .line 350
    const v14, 0x419e3d71    # 19.78f

    .line 351
    .line 352
    .line 353
    const v15, 0x41a1c28f    # 20.22f

    .line 354
    .line 355
    .line 356
    const/high16 v16, 0x41a00000    # 20.0f

    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v0, 0x41100000    # 9.0f

    .line 365
    .line 366
    const/high16 v2, 0x41400000    # 12.0f

    .line 367
    .line 368
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v17, -0x3f800000    # -4.0f

    .line 372
    .line 373
    const/high16 v18, -0x3f800000    # -4.0f

    .line 374
    .line 375
    const v13, -0x3ff28f5c    # -2.21f

    .line 376
    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    const/high16 v15, -0x3f800000    # -4.0f

    .line 380
    .line 381
    const v16, -0x401ae148    # -1.79f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v17, 0x40800000    # 4.0f

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    const v14, -0x3ff28f5c    # -2.21f

    .line 391
    .line 392
    .line 393
    const v15, 0x3fe51eb8    # 1.79f

    .line 394
    .line 395
    .line 396
    const/high16 v16, -0x3f800000    # -4.0f

    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v17, 0x3fab851f    # 1.34f

    .line 402
    .line 403
    .line 404
    const v18, 0x3e6b851f    # 0.23f

    .line 405
    .line 406
    .line 407
    const v13, 0x3ef0a3d7    # 0.47f

    .line 408
    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    const v15, 0x3f6b851f    # 0.92f

    .line 412
    .line 413
    .line 414
    const v16, 0x3da3d70a    # 0.08f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v17, 0x41100000    # 9.0f

    .line 421
    .line 422
    const/high16 v18, 0x41000000    # 8.0f

    .line 423
    .line 424
    const/high16 v13, 0x41180000    # 9.5f

    .line 425
    .line 426
    const v14, 0x40a851ec    # 5.26f

    .line 427
    .line 428
    .line 429
    const/high16 v15, 0x41100000    # 9.0f

    .line 430
    .line 431
    const v16, 0x40d23d71    # 6.57f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v17, 0x3fab851f    # 1.34f

    .line 438
    .line 439
    .line 440
    const v18, 0x407147ae    # 3.77f

    .line 441
    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    const v14, 0x3fb70a3d    # 1.43f

    .line 445
    .line 446
    .line 447
    const/high16 v15, 0x3f000000    # 0.5f

    .line 448
    .line 449
    const v16, 0x402f5c29    # 2.74f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v17, 0x41100000    # 9.0f

    .line 456
    .line 457
    const/high16 v18, 0x41400000    # 12.0f

    .line 458
    .line 459
    const v13, 0x411eb852    # 9.92f

    .line 460
    .line 461
    .line 462
    const v14, 0x413eb852    # 11.92f

    .line 463
    .line 464
    .line 465
    const v15, 0x4117851f    # 9.47f

    .line 466
    .line 467
    .line 468
    const/high16 v16, 0x41400000    # 12.0f

    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, 0x40e3851f    # 7.11f

    .line 477
    .line 478
    .line 479
    const v2, 0x4152147b    # 13.13f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v17, 0x40a00000    # 5.0f

    .line 486
    .line 487
    const v18, 0x4189c28f    # 17.22f

    .line 488
    .line 489
    .line 490
    const v13, 0x40b947ae    # 5.79f

    .line 491
    .line 492
    .line 493
    const v14, 0x4160cccd    # 14.05f

    .line 494
    .line 495
    .line 496
    const/high16 v15, 0x40a00000    # 5.0f

    .line 497
    .line 498
    const v16, 0x41791eb8    # 15.57f

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v0, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const v2, -0x3fce147b    # -2.78f

    .line 507
    .line 508
    .line 509
    const/high16 v4, 0x41a00000    # 20.0f

    .line 510
    .line 511
    invoke-static {v12, v4, v0, v2}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 512
    .line 513
    .line 514
    const v17, 0x3fce147b    # 1.61f

    .line 515
    .line 516
    .line 517
    const v18, -0x3fd5c28f    # -2.66f

    .line 518
    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    const v14, -0x4070a3d7    # -1.12f

    .line 522
    .line 523
    .line 524
    const v15, 0x3f1c28f6    # 0.61f

    .line 525
    .line 526
    .line 527
    const v16, -0x3ff66666    # -2.15f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v17, 0x40e3851f    # 7.11f

    .line 534
    .line 535
    .line 536
    const v18, 0x4152147b    # 13.13f

    .line 537
    .line 538
    .line 539
    const v13, 0x40766666    # 3.85f

    .line 540
    .line 541
    .line 542
    const v14, 0x415eb852    # 13.92f

    .line 543
    .line 544
    .line 545
    const v15, 0x40abd70a    # 5.37f

    .line 546
    .line 547
    .line 548
    const v16, 0x4155eb85    # 13.37f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/high16 v0, 0x41000000    # 8.0f

    .line 558
    .line 559
    const/high16 v2, 0x41300000    # 11.0f

    .line 560
    .line 561
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v17, 0x40800000    # 4.0f

    .line 565
    .line 566
    const/high16 v18, -0x3f800000    # -4.0f

    .line 567
    .line 568
    const/4 v13, 0x0

    .line 569
    const v14, -0x3ff28f5c    # -2.21f

    .line 570
    .line 571
    .line 572
    const v15, 0x3fe51eb8    # 1.79f

    .line 573
    .line 574
    .line 575
    const/high16 v16, -0x3f800000    # -4.0f

    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v0, 0x3fe51eb8    # 1.79f

    .line 581
    .line 582
    .line 583
    const/high16 v2, 0x40800000    # 4.0f

    .line 584
    .line 585
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v17, -0x3f800000    # -4.0f

    .line 589
    .line 590
    const/high16 v18, 0x40800000    # 4.0f

    .line 591
    .line 592
    const v14, 0x400d70a4    # 2.21f

    .line 593
    .line 594
    .line 595
    const v15, -0x401ae148    # -1.79f

    .line 596
    .line 597
    .line 598
    const/high16 v16, 0x40800000    # 4.0f

    .line 599
    .line 600
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v0, 0x41235c29    # 10.21f

    .line 604
    .line 605
    .line 606
    const/high16 v2, 0x41000000    # 8.0f

    .line 607
    .line 608
    const/high16 v4, 0x41300000    # 11.0f

    .line 609
    .line 610
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v0, 0x41928f5c    # 18.32f

    .line 617
    .line 618
    .line 619
    const/high16 v2, 0x41a00000    # 20.0f

    .line 620
    .line 621
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v17, -0x3fcb851f    # -2.82f

    .line 625
    .line 626
    .line 627
    const/high16 v18, -0x3f700000    # -4.5f

    .line 628
    .line 629
    const v13, -0x402a3d71    # -1.67f

    .line 630
    .line 631
    .line 632
    const v14, -0x40b0a3d7    # -0.81f

    .line 633
    .line 634
    .line 635
    const v15, -0x3fcb851f    # -2.82f

    .line 636
    .line 637
    .line 638
    const v16, -0x3fdeb852    # -2.52f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v17, 0x3f23d70a    # 0.64f

    .line 645
    .line 646
    .line 647
    const v18, -0x3fe33333    # -2.45f

    .line 648
    .line 649
    .line 650
    const/4 v13, 0x0

    .line 651
    const v14, -0x409c28f6    # -0.89f

    .line 652
    .line 653
    .line 654
    const v15, 0x3e6b851f    # 0.23f

    .line 655
    .line 656
    .line 657
    const v16, -0x40228f5c    # -1.73f

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const/high16 v17, 0x41700000    # 15.0f

    .line 664
    .line 665
    const/high16 v18, 0x41500000    # 13.0f

    .line 666
    .line 667
    const v13, 0x417c51ec    # 15.77f

    .line 668
    .line 669
    .line 670
    const v14, 0x415051ec    # 13.02f

    .line 671
    .line 672
    .line 673
    const v15, 0x41763d71    # 15.39f

    .line 674
    .line 675
    .line 676
    const/high16 v16, 0x41500000    # 13.0f

    .line 677
    .line 678
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v17, -0x3f33851f    # -6.39f

    .line 682
    .line 683
    .line 684
    const v18, 0x3fc7ae14    # 1.56f

    .line 685
    .line 686
    .line 687
    const v13, -0x3fde147b    # -2.53f

    .line 688
    .line 689
    .line 690
    const/4 v14, 0x0

    .line 691
    const v15, -0x3f6947ae    # -4.71f

    .line 692
    .line 693
    .line 694
    const v16, 0x3f333333    # 0.7f

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const/high16 v17, 0x40e00000    # 7.0f

    .line 701
    .line 702
    const v18, 0x4189c28f    # 17.22f

    .line 703
    .line 704
    .line 705
    const v13, 0x40f3851f    # 7.61f

    .line 706
    .line 707
    .line 708
    const v14, 0x41711eb8    # 15.07f

    .line 709
    .line 710
    .line 711
    const/high16 v15, 0x40e00000    # 7.0f

    .line 712
    .line 713
    const v16, 0x4180cccd    # 16.1f

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    invoke-static {v12, v2, v0, v2}, Ln/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    const/16 v16, 0x3800

    .line 724
    .line 725
    const/16 v17, 0x0

    .line 726
    .line 727
    const/high16 v6, 0x3f800000    # 1.0f

    .line 728
    .line 729
    const/high16 v8, 0x3f800000    # 1.0f

    .line 730
    .line 731
    const/4 v7, 0x0

    .line 732
    const/high16 v9, 0x3f800000    # 1.0f

    .line 733
    .line 734
    const/high16 v12, 0x3f800000    # 1.0f

    .line 735
    .line 736
    const/4 v13, 0x0

    .line 737
    const/4 v14, 0x0

    .line 738
    const/4 v15, 0x0

    .line 739
    const-string v4, ""

    .line 740
    .line 741
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    sput-object v0, Landroidx/compose/material/icons/rounded/InterpreterModeKt;->_interpreterMode:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 750
    .line 751
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    return-object v0
.end method
