.class public final Landroidx/compose/material/icons/rounded/GeneratingTokensKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _generatingTokens:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGeneratingTokens(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/GeneratingTokensKt;->_generatingTokens:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.GeneratingTokens"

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v2, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3f000000    # -8.0f

    .line 74
    .line 75
    const/high16 v18, 0x41000000    # 8.0f

    .line 76
    .line 77
    const v13, -0x3f728f5c    # -4.42f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x3f000000    # -8.0f

    .line 82
    .line 83
    const v16, 0x40651eb8    # 3.58f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v17, 0x41000000    # 8.0f

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const v14, 0x408d70a4    # 4.42f

    .line 93
    .line 94
    .line 95
    const v15, 0x40651eb8    # 3.58f

    .line 96
    .line 97
    .line 98
    const/high16 v16, 0x41000000    # 8.0f

    .line 99
    .line 100
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v0, -0x3f9ae148    # -3.58f

    .line 104
    .line 105
    .line 106
    const/high16 v2, -0x3f000000    # -8.0f

    .line 107
    .line 108
    const/high16 v4, 0x41000000    # 8.0f

    .line 109
    .line 110
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v17, 0x41100000    # 9.0f

    .line 114
    .line 115
    const/high16 v18, 0x40800000    # 4.0f

    .line 116
    .line 117
    const/high16 v13, 0x41880000    # 17.0f

    .line 118
    .line 119
    const v14, 0x40f28f5c    # 7.58f

    .line 120
    .line 121
    .line 122
    const v15, 0x4156b852    # 13.42f

    .line 123
    .line 124
    .line 125
    const/high16 v16, 0x40800000    # 4.0f

    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x41780000    # 15.5f

    .line 134
    .line 135
    const/high16 v2, 0x41100000    # 9.0f

    .line 136
    .line 137
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v17, -0x40800000    # -1.0f

    .line 141
    .line 142
    const/high16 v18, -0x40800000    # -1.0f

    .line 143
    .line 144
    const v13, -0x40f33333    # -0.55f

    .line 145
    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/high16 v15, -0x40800000    # -1.0f

    .line 149
    .line 150
    const v16, -0x4119999a    # -0.45f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v0, -0x3f800000    # -4.0f

    .line 157
    .line 158
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x40d80000    # 6.75f

    .line 162
    .line 163
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v17, 0x40c00000    # 6.0f

    .line 167
    .line 168
    const/high16 v18, 0x411c0000    # 9.75f

    .line 169
    .line 170
    const v13, 0x40cae148    # 6.34f

    .line 171
    .line 172
    .line 173
    const/high16 v14, 0x41280000    # 10.5f

    .line 174
    .line 175
    const/high16 v15, 0x40c00000    # 6.0f

    .line 176
    .line 177
    const v16, 0x41228f5c    # 10.16f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v0, 0x40cae148    # 6.34f

    .line 184
    .line 185
    .line 186
    const/high16 v2, 0x40d80000    # 6.75f

    .line 187
    .line 188
    const/high16 v4, 0x41100000    # 9.0f

    .line 189
    .line 190
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v0, 0x40900000    # 4.5f

    .line 194
    .line 195
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v17, 0x41400000    # 12.0f

    .line 199
    .line 200
    const v13, 0x413a8f5c    # 11.66f

    .line 201
    .line 202
    .line 203
    const/high16 v14, 0x41100000    # 9.0f

    .line 204
    .line 205
    const/high16 v15, 0x41400000    # 12.0f

    .line 206
    .line 207
    const v16, 0x411570a4    # 9.34f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v0, -0x4151eb85    # -0.34f

    .line 214
    .line 215
    .line 216
    const/high16 v2, -0x40c00000    # -0.75f

    .line 217
    .line 218
    const/high16 v4, 0x3f400000    # 0.75f

    .line 219
    .line 220
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v0, 0x41200000    # 10.0f

    .line 224
    .line 225
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x40800000    # 4.0f

    .line 229
    .line 230
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v17, 0x41100000    # 9.0f

    .line 234
    .line 235
    const/high16 v18, 0x41780000    # 15.5f

    .line 236
    .line 237
    const/high16 v13, 0x41200000    # 10.0f

    .line 238
    .line 239
    const v14, 0x4170cccd    # 15.05f

    .line 240
    .line 241
    .line 242
    const v15, 0x4118cccd    # 9.55f

    .line 243
    .line 244
    .line 245
    const/high16 v16, 0x41780000    # 15.5f

    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v0, 0x409147ae    # 4.54f

    .line 251
    .line 252
    .line 253
    const/high16 v2, 0x40700000    # 3.75f

    .line 254
    .line 255
    const/high16 v4, 0x41b00000    # 22.0f

    .line 256
    .line 257
    const/high16 v6, 0x41a20000    # 20.25f

    .line 258
    .line 259
    invoke-static {v12, v6, v2, v4, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 260
    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const v18, 0x3f68f5c3    # 0.91f

    .line 265
    .line 266
    .line 267
    const v13, 0x3ec7ae14    # 0.39f

    .line 268
    .line 269
    .line 270
    const v14, 0x3e3851ec    # 0.18f

    .line 271
    .line 272
    .line 273
    const v15, 0x3ec7ae14    # 0.39f

    .line 274
    .line 275
    .line 276
    const v16, 0x3f3ae148    # 0.73f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v0, 0x3f4a3d71    # 0.79f

    .line 283
    .line 284
    .line 285
    const/high16 v2, -0x40200000    # -1.75f

    .line 286
    .line 287
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, 0x419bae14    # 19.46f

    .line 291
    .line 292
    .line 293
    const/high16 v2, 0x41000000    # 8.0f

    .line 294
    .line 295
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, -0x40970a3d    # -0.91f

    .line 299
    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const v13, -0x41c7ae14    # -0.18f

    .line 304
    .line 305
    .line 306
    const v14, 0x3ec7ae14    # 0.39f

    .line 307
    .line 308
    .line 309
    const v15, -0x40c51eb8    # -0.73f

    .line 310
    .line 311
    .line 312
    const v16, 0x3ec7ae14    # 0.39f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v0, -0x40b5c28f    # -0.79f

    .line 319
    .line 320
    .line 321
    const/high16 v2, -0x40200000    # -1.75f

    .line 322
    .line 323
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v0, 0x40aeb852    # 5.46f

    .line 327
    .line 328
    .line 329
    const/high16 v2, 0x41800000    # 16.0f

    .line 330
    .line 331
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const v18, -0x40970a3d    # -0.91f

    .line 337
    .line 338
    .line 339
    const v13, -0x413851ec    # -0.39f

    .line 340
    .line 341
    .line 342
    const v14, -0x41c7ae14    # -0.18f

    .line 343
    .line 344
    .line 345
    const v15, -0x413851ec    # -0.39f

    .line 346
    .line 347
    .line 348
    const v16, -0x40c51eb8    # -0.73f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 355
    .line 356
    const v2, -0x40b5c28f    # -0.79f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v0, 0x40000000    # 2.0f

    .line 363
    .line 364
    const v2, 0x419451ec    # 18.54f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v17, 0x3f68f5c3    # 0.91f

    .line 371
    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    const v13, 0x3e3851ec    # 0.18f

    .line 376
    .line 377
    .line 378
    const v14, -0x413851ec    # -0.39f

    .line 379
    .line 380
    .line 381
    const v15, 0x3f3ae148    # 0.73f

    .line 382
    .line 383
    .line 384
    const v16, -0x413851ec    # -0.39f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x418e0000    # 17.75f

    .line 391
    .line 392
    const/high16 v2, 0x40700000    # 3.75f

    .line 393
    .line 394
    const/high16 v4, 0x41a20000    # 20.25f

    .line 395
    .line 396
    invoke-static {v12, v4, v2, v4, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 397
    .line 398
    .line 399
    const v0, 0x419451ec    # 18.54f

    .line 400
    .line 401
    .line 402
    const/high16 v2, 0x41b00000    # 22.0f

    .line 403
    .line 404
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const v18, 0x3f68f5c3    # 0.91f

    .line 410
    .line 411
    .line 412
    const v13, 0x3ec7ae14    # 0.39f

    .line 413
    .line 414
    .line 415
    const v14, 0x3e3851ec    # 0.18f

    .line 416
    .line 417
    .line 418
    const v15, 0x3ec7ae14    # 0.39f

    .line 419
    .line 420
    .line 421
    const v16, 0x3f3ae148    # 0.73f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, 0x3f4a3d71    # 0.79f

    .line 428
    .line 429
    .line 430
    const/high16 v2, -0x40200000    # -1.75f

    .line 431
    .line 432
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, 0x419bae14    # 19.46f

    .line 436
    .line 437
    .line 438
    const/high16 v2, 0x41b00000    # 22.0f

    .line 439
    .line 440
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v17, -0x40970a3d    # -0.91f

    .line 444
    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const v13, -0x41c7ae14    # -0.18f

    .line 449
    .line 450
    .line 451
    const v14, 0x3ec7ae14    # 0.39f

    .line 452
    .line 453
    .line 454
    const v15, -0x40c51eb8    # -0.73f

    .line 455
    .line 456
    .line 457
    const v16, 0x3ec7ae14    # 0.39f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, -0x40b5c28f    # -0.79f

    .line 464
    .line 465
    .line 466
    const/high16 v2, -0x40200000    # -1.75f

    .line 467
    .line 468
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v0, 0x41800000    # 16.0f

    .line 472
    .line 473
    const v2, 0x419bae14    # 19.46f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const v18, -0x40970a3d    # -0.91f

    .line 482
    .line 483
    .line 484
    const v13, -0x413851ec    # -0.39f

    .line 485
    .line 486
    .line 487
    const v14, -0x41c7ae14    # -0.18f

    .line 488
    .line 489
    .line 490
    const v15, -0x413851ec    # -0.39f

    .line 491
    .line 492
    .line 493
    const v16, -0x40c51eb8    # -0.73f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 500
    .line 501
    const v2, -0x40b5c28f    # -0.79f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v0, 0x419451ec    # 18.54f

    .line 508
    .line 509
    .line 510
    const/high16 v2, 0x41800000    # 16.0f

    .line 511
    .line 512
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v17, 0x3f68f5c3    # 0.91f

    .line 516
    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const v13, 0x3e3851ec    # 0.18f

    .line 521
    .line 522
    .line 523
    const v14, -0x413851ec    # -0.39f

    .line 524
    .line 525
    .line 526
    const v15, 0x3f3ae148    # 0.73f

    .line 527
    .line 528
    .line 529
    const v16, -0x413851ec    # -0.39f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v0, 0x418e0000    # 17.75f

    .line 536
    .line 537
    const/high16 v2, 0x41a20000    # 20.25f

    .line 538
    .line 539
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    const/16 v16, 0x3800

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const/high16 v6, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const/high16 v8, 0x3f800000    # 1.0f

    .line 550
    .line 551
    const/4 v7, 0x0

    .line 552
    const/high16 v9, 0x3f800000    # 1.0f

    .line 553
    .line 554
    const/high16 v12, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/4 v13, 0x0

    .line 557
    const/4 v14, 0x0

    .line 558
    const/4 v15, 0x0

    .line 559
    const-string v4, ""

    .line 560
    .line 561
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sput-object v0, Landroidx/compose/material/icons/rounded/GeneratingTokensKt;->_generatingTokens:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 570
    .line 571
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    return-object v0
.end method
