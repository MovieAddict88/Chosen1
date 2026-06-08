.class public final Landroidx/compose/material/icons/rounded/DiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _dining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDining(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DiningKt;->_dining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Dining"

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/high16 v4, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v0, v2, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x40000000    # 2.0f

    .line 76
    .line 77
    const/high16 v18, 0x40800000    # 4.0f

    .line 78
    .line 79
    const v13, 0x4039999a    # 2.9f

    .line 80
    .line 81
    .line 82
    const/high16 v14, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/high16 v15, 0x40000000    # 2.0f

    .line 85
    .line 86
    const v16, 0x4039999a    # 2.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41800000    # 16.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v18, 0x40000000    # 2.0f

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const v14, 0x3f8ccccd    # 1.1f

    .line 101
    .line 102
    .line 103
    const v15, 0x3f666666    # 0.9f

    .line 104
    .line 105
    .line 106
    const/high16 v16, 0x40000000    # 2.0f

    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v18, -0x40000000    # -2.0f

    .line 115
    .line 116
    const v13, 0x3f8ccccd    # 1.1f

    .line 117
    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/high16 v15, 0x40000000    # 2.0f

    .line 121
    .line 122
    const v16, -0x4099999a    # -0.9f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v0, 0x40800000    # 4.0f

    .line 129
    .line 130
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v17, 0x41a00000    # 20.0f

    .line 134
    .line 135
    const/high16 v18, 0x40000000    # 2.0f

    .line 136
    .line 137
    const/high16 v13, 0x41b00000    # 22.0f

    .line 138
    .line 139
    const v14, 0x4039999a    # 2.9f

    .line 140
    .line 141
    .line 142
    const v15, 0x41a8cccd    # 21.1f

    .line 143
    .line 144
    .line 145
    const/high16 v16, 0x40000000    # 2.0f

    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x41300000    # 11.0f

    .line 154
    .line 155
    const v2, 0x4124cccd    # 10.3f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v17, -0x40400000    # -1.5f

    .line 162
    .line 163
    const v18, 0x3ff70a3d    # 1.93f

    .line 164
    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const v14, 0x3f6e147b    # 0.93f

    .line 168
    .line 169
    .line 170
    const v15, -0x40dc28f6    # -0.64f

    .line 171
    .line 172
    .line 173
    const v16, 0x3fdae148    # 1.71f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v0, 0x40c0a3d7    # 6.02f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v17, 0x410c0000    # 8.75f

    .line 186
    .line 187
    const/high16 v18, 0x41980000    # 19.0f

    .line 188
    .line 189
    const/high16 v13, 0x41180000    # 9.5f

    .line 190
    .line 191
    const v14, 0x419547ae    # 18.66f

    .line 192
    .line 193
    .line 194
    const v15, 0x41128f5c    # 9.16f

    .line 195
    .line 196
    .line 197
    const/high16 v16, 0x41980000    # 19.0f

    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v17, 0x41000000    # 8.0f

    .line 207
    .line 208
    const/high16 v18, 0x41920000    # 18.25f

    .line 209
    .line 210
    const v13, 0x410570a4    # 8.34f

    .line 211
    .line 212
    .line 213
    const/high16 v14, 0x41980000    # 19.0f

    .line 214
    .line 215
    const/high16 v15, 0x41000000    # 8.0f

    .line 216
    .line 217
    const v16, 0x419547ae    # 18.66f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v0, -0x3f3f5c29    # -6.02f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v17, -0x40400000    # -1.5f

    .line 230
    .line 231
    const v18, -0x4008f5c3    # -1.93f

    .line 232
    .line 233
    .line 234
    const v13, -0x40a3d70a    # -0.86f

    .line 235
    .line 236
    .line 237
    const v14, -0x419eb852    # -0.22f

    .line 238
    .line 239
    .line 240
    const/high16 v15, -0x40400000    # -1.5f

    .line 241
    .line 242
    const/high16 v16, -0x40800000    # -1.0f

    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v0, 0x40d00000    # 6.5f

    .line 248
    .line 249
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v17, 0x40e00000    # 7.0f

    .line 253
    .line 254
    const/high16 v18, 0x40c00000    # 6.0f

    .line 255
    .line 256
    const/high16 v13, 0x40d00000    # 6.5f

    .line 257
    .line 258
    const v14, 0x40c70a3d    # 6.22f

    .line 259
    .line 260
    .line 261
    const v15, 0x40d70a3d    # 6.72f

    .line 262
    .line 263
    .line 264
    const/high16 v16, 0x40c00000    # 6.0f

    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, 0x3e6147ae    # 0.22f

    .line 270
    .line 271
    .line 272
    const/high16 v2, 0x3f000000    # 0.5f

    .line 273
    .line 274
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v0, 0x3f400000    # 0.75f

    .line 278
    .line 279
    const/high16 v2, 0x41100000    # 9.0f

    .line 280
    .line 281
    const/high16 v4, 0x40d00000    # 6.5f

    .line 282
    .line 283
    invoke-static {v12, v2, v0, v4}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 284
    .line 285
    .line 286
    const/high16 v17, 0x3f000000    # 0.5f

    .line 287
    .line 288
    const/high16 v18, -0x41000000    # -0.5f

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    const v14, -0x4170a3d7    # -0.28f

    .line 292
    .line 293
    .line 294
    const v15, 0x3e6147ae    # 0.22f

    .line 295
    .line 296
    .line 297
    const/high16 v16, -0x41000000    # -0.5f

    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v0, 0x3e6147ae    # 0.22f

    .line 303
    .line 304
    .line 305
    const/high16 v2, 0x3f000000    # 0.5f

    .line 306
    .line 307
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v0, 0x41200000    # 10.0f

    .line 311
    .line 312
    const/high16 v2, 0x41100000    # 9.0f

    .line 313
    .line 314
    invoke-static {v12, v2, v0, v4}, Lr/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 315
    .line 316
    .line 317
    const/high16 v17, 0x41280000    # 10.5f

    .line 318
    .line 319
    const/high16 v18, 0x40c00000    # 6.0f

    .line 320
    .line 321
    const/high16 v13, 0x41200000    # 10.0f

    .line 322
    .line 323
    const v14, 0x40c70a3d    # 6.22f

    .line 324
    .line 325
    .line 326
    const v15, 0x4123ae14    # 10.23f

    .line 327
    .line 328
    .line 329
    const/high16 v16, 0x40c00000    # 6.0f

    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v17, 0x41300000    # 11.0f

    .line 335
    .line 336
    const/high16 v18, 0x40d00000    # 6.5f

    .line 337
    .line 338
    const v13, 0x412c7ae1    # 10.78f

    .line 339
    .line 340
    .line 341
    const/high16 v14, 0x40c00000    # 6.0f

    .line 342
    .line 343
    const/high16 v15, 0x41300000    # 11.0f

    .line 344
    .line 345
    const v16, 0x40c70a3d    # 6.22f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v0, 0x417947ae    # 15.58f

    .line 352
    .line 353
    .line 354
    const v2, 0x414970a4    # 12.59f

    .line 355
    .line 356
    .line 357
    const v4, 0x4124cccd    # 10.3f

    .line 358
    .line 359
    .line 360
    invoke-static {v12, v4, v0, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 361
    .line 362
    .line 363
    const v0, 0x3cf5c28f    # 0.03f

    .line 364
    .line 365
    .line 366
    const v2, -0x425c28f6    # -0.08f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v0, 0x40b428f6    # 5.63f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v17, -0x40c00000    # -0.75f

    .line 379
    .line 380
    const/high16 v18, 0x3f400000    # 0.75f

    .line 381
    .line 382
    const/4 v13, 0x0

    .line 383
    const v14, 0x3ed1eb85    # 0.41f

    .line 384
    .line 385
    .line 386
    const v15, -0x4151eb85    # -0.34f

    .line 387
    .line 388
    .line 389
    const/high16 v16, 0x3f400000    # 0.75f

    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/4 v0, 0x0

    .line 395
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v17, 0x41600000    # 14.0f

    .line 399
    .line 400
    const/high16 v18, 0x41920000    # 18.25f

    .line 401
    .line 402
    const v13, 0x416570a4    # 14.34f

    .line 403
    .line 404
    .line 405
    const/high16 v14, 0x41980000    # 19.0f

    .line 406
    .line 407
    const/high16 v15, 0x41600000    # 14.0f

    .line 408
    .line 409
    const v16, 0x419547ae    # 18.66f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v0, -0x3f4bd70a    # -5.63f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, -0x42dc28f6    # -0.04f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v17, -0x402a3d71    # -1.67f

    .line 428
    .line 429
    .line 430
    const v18, -0x3fb47ae1    # -3.18f

    .line 431
    .line 432
    .line 433
    const v13, -0x4087ae14    # -0.97f

    .line 434
    .line 435
    .line 436
    const v14, -0x410f5c29    # -0.47f

    .line 437
    .line 438
    .line 439
    const v15, -0x402a3d71    # -1.67f

    .line 440
    .line 441
    .line 442
    const v16, -0x40266666    # -1.7f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v17, 0x40200000    # 2.5f

    .line 449
    .line 450
    const v18, -0x3fa66666    # -3.4f

    .line 451
    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    const v14, -0x400f5c29    # -1.88f

    .line 455
    .line 456
    .line 457
    const v15, 0x3f90a3d7    # 1.13f

    .line 458
    .line 459
    .line 460
    const v16, -0x3fa66666    # -3.4f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v18, 0x405a3d71    # 3.41f

    .line 467
    .line 468
    .line 469
    const v13, 0x3fb0a3d7    # 1.38f

    .line 470
    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    const/high16 v15, 0x40200000    # 2.5f

    .line 474
    .line 475
    const v16, 0x3fc3d70a    # 1.53f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v17, 0x417947ae    # 15.58f

    .line 482
    .line 483
    .line 484
    const v18, 0x414970a4    # 12.59f

    .line 485
    .line 486
    .line 487
    const/high16 v13, 0x418a0000    # 17.25f

    .line 488
    .line 489
    const v14, 0x412e3d71    # 10.89f

    .line 490
    .line 491
    .line 492
    const v15, 0x41846666    # 16.55f

    .line 493
    .line 494
    .line 495
    const v16, 0x4141eb85    # 12.12f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const/16 v16, 0x3800

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/high16 v6, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/high16 v8, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    const/high16 v9, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const/high16 v12, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    const/4 v14, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const-string v4, ""

    .line 525
    .line 526
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sput-object v0, Landroidx/compose/material/icons/rounded/DiningKt;->_dining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 535
    .line 536
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-object v0
.end method
