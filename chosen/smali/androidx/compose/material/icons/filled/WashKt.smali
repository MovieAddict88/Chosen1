.class public final Landroidx/compose/material/icons/filled/WashKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wash:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWash(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/WashKt;->_wash:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Wash"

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
    const/high16 v0, 0x41940000    # 18.5f

    .line 66
    .line 67
    const/high16 v2, 0x41000000    # 8.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x41a80000    # 21.0f

    .line 74
    .line 75
    const/high16 v18, 0x40b00000    # 5.5f

    .line 76
    .line 77
    const v13, 0x419f0a3d    # 19.88f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x41000000    # 8.0f

    .line 81
    .line 82
    const/high16 v15, 0x41a80000    # 21.0f

    .line 83
    .line 84
    const v16, 0x40dc28f6    # 6.88f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v17, 0x41940000    # 18.5f

    .line 91
    .line 92
    const/high16 v18, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/high16 v13, 0x41a80000    # 21.0f

    .line 95
    .line 96
    const v14, 0x40751eb8    # 3.83f

    .line 97
    .line 98
    .line 99
    const/high16 v15, 0x41940000    # 18.5f

    .line 100
    .line 101
    const/high16 v16, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v0, 0x40751eb8    # 3.83f

    .line 107
    .line 108
    .line 109
    const/high16 v2, 0x40b00000    # 5.5f

    .line 110
    .line 111
    const/high16 v4, 0x41800000    # 16.0f

    .line 112
    .line 113
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v18, 0x41000000    # 8.0f

    .line 117
    .line 118
    const/high16 v13, 0x41800000    # 16.0f

    .line 119
    .line 120
    const v14, 0x40dc28f6    # 6.88f

    .line 121
    .line 122
    .line 123
    const v15, 0x4188f5c3    # 17.12f

    .line 124
    .line 125
    .line 126
    const/high16 v16, 0x41000000    # 8.0f

    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x41580000    # 13.5f

    .line 135
    .line 136
    const/high16 v2, 0x41100000    # 9.0f

    .line 137
    .line 138
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v17, 0x41700000    # 15.0f

    .line 142
    .line 143
    const/high16 v18, 0x40f00000    # 7.5f

    .line 144
    .line 145
    const v13, 0x416547ae    # 14.33f

    .line 146
    .line 147
    .line 148
    const/high16 v14, 0x41100000    # 9.0f

    .line 149
    .line 150
    const/high16 v15, 0x41700000    # 15.0f

    .line 151
    .line 152
    const v16, 0x410547ae    # 8.33f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v17, 0x41580000    # 13.5f

    .line 159
    .line 160
    const/high16 v18, 0x40a00000    # 5.0f

    .line 161
    .line 162
    const/high16 v13, 0x41700000    # 15.0f

    .line 163
    .line 164
    const v14, 0x40d51eb8    # 6.66f

    .line 165
    .line 166
    .line 167
    const/high16 v15, 0x41580000    # 13.5f

    .line 168
    .line 169
    const/high16 v16, 0x40a00000    # 5.0f

    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v0, 0x40d51eb8    # 6.66f

    .line 175
    .line 176
    .line 177
    const/high16 v2, 0x40f00000    # 7.5f

    .line 178
    .line 179
    const/high16 v4, 0x41400000    # 12.0f

    .line 180
    .line 181
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v18, 0x41100000    # 9.0f

    .line 185
    .line 186
    const/high16 v13, 0x41400000    # 12.0f

    .line 187
    .line 188
    const v14, 0x410547ae    # 8.33f

    .line 189
    .line 190
    .line 191
    const v15, 0x414ab852    # 12.67f

    .line 192
    .line 193
    .line 194
    const/high16 v16, 0x41100000    # 9.0f

    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, -0x3f1a3d71    # -7.18f

    .line 200
    .line 201
    .line 202
    const v2, 0x40d947ae    # 6.79f

    .line 203
    .line 204
    .line 205
    const/high16 v4, 0x40a00000    # 5.0f

    .line 206
    .line 207
    const v6, 0x4111eb85    # 9.12f

    .line 208
    .line 209
    .line 210
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 211
    .line 212
    .line 213
    const/high16 v17, 0x3f800000    # 1.0f

    .line 214
    .line 215
    const v18, 0x415f851f    # 13.97f

    .line 216
    .line 217
    .line 218
    const v13, 0x3fab851f    # 1.34f

    .line 219
    .line 220
    .line 221
    const v14, 0x4145999a    # 12.35f

    .line 222
    .line 223
    .line 224
    const/high16 v15, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const v16, 0x41523d71    # 13.14f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x41a00000    # 20.0f

    .line 233
    .line 234
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v17, 0x40400000    # 3.0f

    .line 238
    .line 239
    const/high16 v18, 0x40400000    # 3.0f

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    const v14, 0x3fd47ae1    # 1.66f

    .line 243
    .line 244
    .line 245
    const v15, 0x3fab851f    # 1.34f

    .line 246
    .line 247
    .line 248
    const/high16 v16, 0x40400000    # 3.0f

    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v0, 0x40c80000    # 6.25f

    .line 254
    .line 255
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v0, 0x41400000    # 12.0f

    .line 259
    .line 260
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/high16 v0, 0x40b80000    # 5.75f

    .line 264
    .line 265
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 269
    .line 270
    const/high16 v18, -0x40600000    # -1.25f

    .line 271
    .line 272
    const v13, 0x3f30a3d7    # 0.69f

    .line 273
    .line 274
    .line 275
    const/4 v14, 0x0

    .line 276
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 277
    .line 278
    const v16, -0x40f0a3d7    # -0.56f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v0, -0x40f0a3d7    # -0.56f

    .line 285
    .line 286
    .line 287
    const/high16 v2, -0x40600000    # -1.25f

    .line 288
    .line 289
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v0, 0x40f80000    # 7.75f

    .line 293
    .line 294
    const/high16 v2, -0x40800000    # -1.0f

    .line 295
    .line 296
    const/high16 v4, 0x41400000    # 12.0f

    .line 297
    .line 298
    invoke-static {v12, v4, v2, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v0, 0x41a3851f    # 20.44f

    .line 305
    .line 306
    .line 307
    const/high16 v2, 0x419e0000    # 19.75f

    .line 308
    .line 309
    const/high16 v4, 0x41880000    # 17.0f

    .line 310
    .line 311
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x410c0000    # 8.75f

    .line 315
    .line 316
    const/high16 v2, -0x40800000    # -1.0f

    .line 317
    .line 318
    const/high16 v4, 0x41400000    # 12.0f

    .line 319
    .line 320
    invoke-static {v12, v4, v2, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v0, -0x40f0a3d7    # -0.56f

    .line 327
    .line 328
    .line 329
    const/high16 v2, -0x40600000    # -1.25f

    .line 330
    .line 331
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v0, 0x40d80000    # 6.75f

    .line 335
    .line 336
    const/high16 v2, -0x40800000    # -1.0f

    .line 337
    .line 338
    invoke-static {v12, v4, v2, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v0, 0x419b851f    # 19.44f

    .line 345
    .line 346
    .line 347
    const/high16 v2, 0x41960000    # 18.75f

    .line 348
    .line 349
    const/high16 v4, 0x41200000    # 10.0f

    .line 350
    .line 351
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v0, 0x410dc28f    # 8.86f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x3fbeb852    # 1.49f

    .line 361
    .line 362
    .line 363
    const v18, -0x3fd8f5c3    # -2.61f

    .line 364
    .line 365
    .line 366
    const v13, 0x3f23d70a    # 0.64f

    .line 367
    .line 368
    .line 369
    const v14, -0x4071eb85    # -1.11f

    .line 370
    .line 371
    .line 372
    const v15, 0x3fbd70a4    # 1.48f

    .line 373
    .line 374
    .line 375
    const v16, -0x3fdae148    # -2.58f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, 0x3e0f5c29    # 0.14f

    .line 382
    .line 383
    .line 384
    const v18, -0x40f851ec    # -0.53f

    .line 385
    .line 386
    .line 387
    const v13, 0x3db851ec    # 0.09f

    .line 388
    .line 389
    .line 390
    const v14, -0x41dc28f6    # -0.16f

    .line 391
    .line 392
    .line 393
    const v15, 0x3e0f5c29    # 0.14f

    .line 394
    .line 395
    .line 396
    const v16, -0x41570a3d    # -0.33f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, -0x417ae148    # -0.26f

    .line 403
    .line 404
    .line 405
    const v18, -0x40cccccd    # -0.7f

    .line 406
    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const v14, -0x417ae148    # -0.26f

    .line 410
    .line 411
    .line 412
    const v15, -0x4247ae14    # -0.09f

    .line 413
    .line 414
    .line 415
    const/high16 v16, -0x41000000    # -0.5f

    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, 0x4111eb85    # 9.12f

    .line 421
    .line 422
    .line 423
    const/high16 v18, 0x40a00000    # 5.0f

    .line 424
    .line 425
    const v13, 0x4123851f    # 10.22f

    .line 426
    .line 427
    .line 428
    const v14, 0x40c3d70a    # 6.12f

    .line 429
    .line 430
    .line 431
    const v15, 0x4111eb85    # 9.12f

    .line 432
    .line 433
    .line 434
    const/high16 v16, 0x40a00000    # 5.0f

    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v0, 0x40a00000    # 5.0f

    .line 440
    .line 441
    const v2, 0x4111eb85    # 9.12f

    .line 442
    .line 443
    .line 444
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const/16 v16, 0x3800

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    const/high16 v6, 0x3f800000    # 1.0f

    .line 453
    .line 454
    const/high16 v8, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const/4 v7, 0x0

    .line 457
    const/high16 v9, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const/high16 v12, 0x3f800000    # 1.0f

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    const/4 v14, 0x0

    .line 463
    const/4 v15, 0x0

    .line 464
    const-string v4, ""

    .line 465
    .line 466
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    sput-object v0, Landroidx/compose/material/icons/filled/WashKt;->_wash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 475
    .line 476
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    return-object v0
.end method
