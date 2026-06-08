.class public final Landroidx/compose/material/icons/rounded/DepartureBoardKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _departureBoard:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDepartureBoard(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DepartureBoardKt;->_departureBoard:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DepartureBoard"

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
    const v0, 0x418ab852    # 17.34f

    .line 66
    .line 67
    .line 68
    const v2, 0x3f90a3d7    # 1.13f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x3f1c28f6    # -7.12f

    .line 76
    .line 77
    .line 78
    const v18, 0x403ae148    # 2.92f

    .line 79
    .line 80
    .line 81
    const v13, -0x3fc3d70a    # -2.94f

    .line 82
    .line 83
    .line 84
    const v14, -0x40f33333    # -0.55f

    .line 85
    .line 86
    .line 87
    const v15, -0x3f4bd70a    # -5.63f

    .line 88
    .line 89
    .line 90
    const/high16 v16, 0x3f400000    # 0.75f

    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, 0x3ca3d70a    # 0.02f

    .line 96
    .line 97
    .line 98
    const v18, -0x430a3d71    # -0.03f

    .line 99
    .line 100
    .line 101
    const v13, 0x3c23d70a    # 0.01f

    .line 102
    .line 103
    .line 104
    const v14, -0x43dc28f6    # -0.01f

    .line 105
    .line 106
    .line 107
    const v15, 0x3c23d70a    # 0.01f

    .line 108
    .line 109
    .line 110
    const v16, -0x435c28f6    # -0.02f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v17, 0x41100000    # 9.0f

    .line 117
    .line 118
    const/high16 v18, 0x40800000    # 4.0f

    .line 119
    .line 120
    const v13, 0x411d70a4    # 9.84f

    .line 121
    .line 122
    .line 123
    const/high16 v14, 0x40800000    # 4.0f

    .line 124
    .line 125
    const v15, 0x4116b852    # 9.42f

    .line 126
    .line 127
    .line 128
    const/high16 v16, 0x40800000    # 4.0f

    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v17, -0x3f000000    # -8.0f

    .line 134
    .line 135
    const v13, -0x3f728f5c    # -4.42f

    .line 136
    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/high16 v15, -0x3f000000    # -8.0f

    .line 140
    .line 141
    const/high16 v16, 0x3f000000    # 0.5f

    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x41200000    # 10.0f

    .line 147
    .line 148
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v17, 0x3f800000    # 1.0f

    .line 152
    .line 153
    const v18, 0x400e147b    # 2.22f

    .line 154
    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const v14, 0x3f6147ae    # 0.88f

    .line 158
    .line 159
    .line 160
    const v15, 0x3ec7ae14    # 0.39f

    .line 161
    .line 162
    .line 163
    const v16, 0x3fd5c28f    # 1.67f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, 0x3fa3d70a    # 1.28f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 176
    .line 177
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 178
    .line 179
    const v14, 0x3f547ae1    # 0.83f

    .line 180
    .line 181
    .line 182
    const v15, 0x3f2b851f    # 0.67f

    .line 183
    .line 184
    .line 185
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v0, 0x41b2a3d7    # 22.33f

    .line 191
    .line 192
    .line 193
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 194
    .line 195
    const/high16 v4, 0x40a00000    # 5.0f

    .line 196
    .line 197
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/high16 v0, 0x41a80000    # 21.0f

    .line 201
    .line 202
    const/high16 v2, 0x3f000000    # 0.5f

    .line 203
    .line 204
    const/high16 v4, 0x41000000    # 8.0f

    .line 205
    .line 206
    const/high16 v6, 0x40a00000    # 5.0f

    .line 207
    .line 208
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 209
    .line 210
    .line 211
    const v14, 0x3f51eb85    # 0.82f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v18, -0x40400000    # -1.5f

    .line 218
    .line 219
    const v13, 0x3f51eb85    # 0.82f

    .line 220
    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 224
    .line 225
    const v16, -0x40d47ae1    # -0.67f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, -0x405c28f6    # -1.28f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v17, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const v18, -0x3ff1eb85    # -2.22f

    .line 240
    .line 241
    .line 242
    const v13, 0x3f1c28f6    # 0.61f

    .line 243
    .line 244
    .line 245
    const v14, -0x40f33333    # -0.55f

    .line 246
    .line 247
    .line 248
    const/high16 v15, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const v16, -0x40547ae1    # -1.34f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v0, -0x3fbae148    # -3.08f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v17, 0x40bd70a4    # 5.92f

    .line 263
    .line 264
    .line 265
    const v18, -0x3f00f5c3    # -7.97f

    .line 266
    .line 267
    .line 268
    const v13, 0x406e147b    # 3.72f

    .line 269
    .line 270
    .line 271
    const v14, -0x40f5c28f    # -0.54f

    .line 272
    .line 273
    .line 274
    const/high16 v15, 0x40d00000    # 6.5f

    .line 275
    .line 276
    const v16, -0x3f8147ae    # -3.98f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v17, -0x3f4d70a4    # -5.58f

    .line 283
    .line 284
    .line 285
    const v18, -0x3f45c28f    # -5.82f

    .line 286
    .line 287
    .line 288
    const v13, -0x4128f5c3    # -0.42f

    .line 289
    .line 290
    .line 291
    const v14, -0x3fc66666    # -2.9f

    .line 292
    .line 293
    .line 294
    const v15, -0x3fd33333    # -2.7f

    .line 295
    .line 296
    .line 297
    const v16, -0x3f56b852    # -5.29f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x40900000    # 4.5f

    .line 307
    .line 308
    const/high16 v2, 0x41980000    # 19.0f

    .line 309
    .line 310
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v17, -0x40400000    # -1.5f

    .line 314
    .line 315
    const/high16 v18, -0x40400000    # -1.5f

    .line 316
    .line 317
    const v13, -0x40ab851f    # -0.83f

    .line 318
    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const/high16 v15, -0x40400000    # -1.5f

    .line 322
    .line 323
    const v16, -0x40d47ae1    # -0.67f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v0, 0x406ae148    # 3.67f

    .line 330
    .line 331
    .line 332
    const/high16 v2, 0x41800000    # 16.0f

    .line 333
    .line 334
    const/high16 v4, 0x40900000    # 4.5f

    .line 335
    .line 336
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v0, 0x3f2b851f    # 0.67f

    .line 340
    .line 341
    .line 342
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 343
    .line 344
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v0, 0x40aa8f5c    # 5.33f

    .line 348
    .line 349
    .line 350
    const/high16 v2, 0x40900000    # 4.5f

    .line 351
    .line 352
    const/high16 v4, 0x41980000    # 19.0f

    .line 353
    .line 354
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v0, 0x41000000    # 8.0f

    .line 358
    .line 359
    const/high16 v2, 0x41500000    # 13.0f

    .line 360
    .line 361
    const/high16 v4, 0x40400000    # 3.0f

    .line 362
    .line 363
    invoke-static {v12, v4, v2, v4, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 364
    .line 365
    .line 366
    const/high16 v0, 0x40c00000    # 6.0f

    .line 367
    .line 368
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x40070a3d    # 2.11f

    .line 372
    .line 373
    .line 374
    const/high16 v18, 0x40a00000    # 5.0f

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    const v14, 0x3ffae148    # 1.96f

    .line 378
    .line 379
    .line 380
    const v15, 0x3f4f5c29    # 0.81f

    .line 381
    .line 382
    .line 383
    const v16, 0x406eb852    # 3.73f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v0, 0x41580000    # 13.5f

    .line 390
    .line 391
    const/high16 v6, 0x41980000    # 19.0f

    .line 392
    .line 393
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 394
    .line 395
    .line 396
    const/high16 v17, -0x40400000    # -1.5f

    .line 397
    .line 398
    const/high16 v18, -0x40400000    # -1.5f

    .line 399
    .line 400
    const v13, -0x40ab851f    # -0.83f

    .line 401
    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    const/high16 v15, -0x40400000    # -1.5f

    .line 405
    .line 406
    const v16, -0x40d47ae1    # -0.67f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v0, -0x40400000    # -1.5f

    .line 413
    .line 414
    const v2, 0x3f2b851f    # 0.67f

    .line 415
    .line 416
    .line 417
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 418
    .line 419
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, 0x3f2b851f    # 0.67f

    .line 423
    .line 424
    .line 425
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 426
    .line 427
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v0, -0x40d47ae1    # -0.67f

    .line 431
    .line 432
    .line 433
    const/high16 v2, -0x40400000    # -1.5f

    .line 434
    .line 435
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v0, 0x41500000    # 13.0f

    .line 442
    .line 443
    const/high16 v2, 0x41800000    # 16.0f

    .line 444
    .line 445
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v17, -0x3f600000    # -5.0f

    .line 449
    .line 450
    const/high16 v18, -0x3f600000    # -5.0f

    .line 451
    .line 452
    const v13, -0x3fcf5c29    # -2.76f

    .line 453
    .line 454
    .line 455
    const/high16 v15, -0x3f600000    # -5.0f

    .line 456
    .line 457
    const v16, -0x3ff0a3d7    # -2.24f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, 0x400f5c29    # 2.24f

    .line 464
    .line 465
    .line 466
    const/high16 v2, -0x3f600000    # -5.0f

    .line 467
    .line 468
    const/high16 v4, 0x40a00000    # 5.0f

    .line 469
    .line 470
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v2, 0x40a00000    # 5.0f

    .line 474
    .line 475
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v0, -0x3ff0a3d7    # -2.24f

    .line 479
    .line 480
    .line 481
    const/high16 v2, -0x3f600000    # -5.0f

    .line 482
    .line 483
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v0, 0x417c0000    # 15.75f

    .line 490
    .line 491
    const/high16 v2, 0x40800000    # 4.0f

    .line 492
    .line 493
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v17, -0x40c00000    # -0.75f

    .line 497
    .line 498
    const/high16 v18, 0x3f400000    # 0.75f

    .line 499
    .line 500
    const v13, -0x412e147b    # -0.41f

    .line 501
    .line 502
    .line 503
    const/high16 v15, -0x40c00000    # -0.75f

    .line 504
    .line 505
    const v16, 0x3eae147b    # 0.34f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v0, 0x406b851f    # 3.68f

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v17, 0x3efae148    # 0.49f

    .line 518
    .line 519
    .line 520
    const v18, 0x3f5c28f6    # 0.86f

    .line 521
    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    const v14, 0x3eb33333    # 0.35f

    .line 525
    .line 526
    .line 527
    const v15, 0x3e428f5c    # 0.19f

    .line 528
    .line 529
    .line 530
    const v16, 0x3f2e147b    # 0.68f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v0, 0x402147ae    # 2.52f

    .line 537
    .line 538
    .line 539
    const v2, 0x3fc147ae    # 1.51f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v17, 0x3f7ae148    # 0.98f

    .line 546
    .line 547
    .line 548
    const v18, -0x418a3d71    # -0.24f

    .line 549
    .line 550
    .line 551
    const v13, 0x3eae147b    # 0.34f

    .line 552
    .line 553
    .line 554
    const v14, 0x3e4ccccd    # 0.2f

    .line 555
    .line 556
    .line 557
    const v15, 0x3f47ae14    # 0.78f

    .line 558
    .line 559
    .line 560
    const v16, 0x3db851ec    # 0.09f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v17, -0x41800000    # -0.25f

    .line 567
    .line 568
    const v18, -0x40828f5c    # -0.99f

    .line 569
    .line 570
    .line 571
    const v13, 0x3e570a3d    # 0.21f

    .line 572
    .line 573
    .line 574
    const v14, -0x4151eb85    # -0.34f

    .line 575
    .line 576
    .line 577
    const v15, 0x3dcccccd    # 0.1f

    .line 578
    .line 579
    .line 580
    const v16, -0x40b5c28f    # -0.79f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v0, 0x41840000    # 16.5f

    .line 587
    .line 588
    const/high16 v2, 0x41040000    # 8.25f

    .line 589
    .line 590
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 594
    .line 595
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const/high16 v17, -0x40c00000    # -0.75f

    .line 599
    .line 600
    const/high16 v18, -0x40c00000    # -0.75f

    .line 601
    .line 602
    const/4 v13, 0x0

    .line 603
    const v14, -0x412e147b    # -0.41f

    .line 604
    .line 605
    .line 606
    const v15, -0x4151eb85    # -0.34f

    .line 607
    .line 608
    .line 609
    const/high16 v16, -0x40c00000    # -0.75f

    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const/16 v16, 0x3800

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    const/high16 v6, 0x3f800000    # 1.0f

    .line 626
    .line 627
    const/high16 v8, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/4 v7, 0x0

    .line 630
    const/high16 v9, 0x3f800000    # 1.0f

    .line 631
    .line 632
    const/high16 v12, 0x3f800000    # 1.0f

    .line 633
    .line 634
    const/4 v14, 0x0

    .line 635
    const/4 v15, 0x0

    .line 636
    const-string v4, ""

    .line 637
    .line 638
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    sput-object v0, Landroidx/compose/material/icons/rounded/DepartureBoardKt;->_departureBoard:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 647
    .line 648
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    return-object v0
.end method
