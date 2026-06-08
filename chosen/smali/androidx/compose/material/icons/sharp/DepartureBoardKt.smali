.class public final Landroidx/compose/material/icons/sharp/DepartureBoardKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _departureBoard:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDepartureBoard(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/DepartureBoardKt;->_departureBoard:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.DepartureBoard"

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
    const/high16 v0, 0x41b80000    # 23.0f

    .line 170
    .line 171
    const/high16 v2, -0x40000000    # -2.0f

    .line 172
    .line 173
    const/high16 v4, 0x40000000    # 2.0f

    .line 174
    .line 175
    const/high16 v6, 0x40400000    # 3.0f

    .line 176
    .line 177
    invoke-static {v12, v4, v0, v6, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 178
    .line 179
    .line 180
    const v0, -0x3fce147b    # -2.78f

    .line 181
    .line 182
    .line 183
    const/high16 v2, 0x41000000    # 8.0f

    .line 184
    .line 185
    invoke-static {v12, v2, v4, v6, v0}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 186
    .line 187
    .line 188
    const v18, -0x3ff1eb85    # -2.22f

    .line 189
    .line 190
    .line 191
    const v13, 0x3f1c28f6    # 0.61f

    .line 192
    .line 193
    .line 194
    const v14, -0x40f33333    # -0.55f

    .line 195
    .line 196
    .line 197
    const/high16 v15, 0x3f800000    # 1.0f

    .line 198
    .line 199
    const v16, -0x40547ae1    # -1.34f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v0, -0x3fbae148    # -3.08f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, 0x40bd70a4    # 5.92f

    .line 212
    .line 213
    .line 214
    const v18, -0x3f00f5c3    # -7.97f

    .line 215
    .line 216
    .line 217
    const v13, 0x406e147b    # 3.72f

    .line 218
    .line 219
    .line 220
    const v14, -0x40f5c28f    # -0.54f

    .line 221
    .line 222
    .line 223
    const/high16 v15, 0x40d00000    # 6.5f

    .line 224
    .line 225
    const v16, -0x3f8147ae    # -3.98f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, -0x3f4d70a4    # -5.58f

    .line 232
    .line 233
    .line 234
    const v18, -0x3f45c28f    # -5.82f

    .line 235
    .line 236
    .line 237
    const v13, -0x4128f5c3    # -0.42f

    .line 238
    .line 239
    .line 240
    const v14, -0x3fc66666    # -2.9f

    .line 241
    .line 242
    .line 243
    const v15, -0x3fd33333    # -2.7f

    .line 244
    .line 245
    .line 246
    const v16, -0x3f56b852    # -5.29f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v0, 0x40900000    # 4.5f

    .line 256
    .line 257
    const/high16 v2, 0x41980000    # 19.0f

    .line 258
    .line 259
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v17, -0x40400000    # -1.5f

    .line 263
    .line 264
    const/high16 v18, -0x40400000    # -1.5f

    .line 265
    .line 266
    const v13, -0x40ab851f    # -0.83f

    .line 267
    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    const/high16 v15, -0x40400000    # -1.5f

    .line 271
    .line 272
    const v16, -0x40d47ae1    # -0.67f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v0, 0x406ae148    # 3.67f

    .line 279
    .line 280
    .line 281
    const/high16 v2, 0x41800000    # 16.0f

    .line 282
    .line 283
    const/high16 v4, 0x40900000    # 4.5f

    .line 284
    .line 285
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v0, 0x3f2b851f    # 0.67f

    .line 289
    .line 290
    .line 291
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 292
    .line 293
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, 0x40aa8f5c    # 5.33f

    .line 297
    .line 298
    .line 299
    const/high16 v2, 0x40900000    # 4.5f

    .line 300
    .line 301
    const/high16 v4, 0x41980000    # 19.0f

    .line 302
    .line 303
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x41000000    # 8.0f

    .line 307
    .line 308
    const/high16 v2, 0x41500000    # 13.0f

    .line 309
    .line 310
    const/high16 v4, 0x40400000    # 3.0f

    .line 311
    .line 312
    invoke-static {v12, v4, v2, v4, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 313
    .line 314
    .line 315
    const/high16 v0, 0x40c00000    # 6.0f

    .line 316
    .line 317
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, 0x40070a3d    # 2.11f

    .line 321
    .line 322
    .line 323
    const/high16 v18, 0x40a00000    # 5.0f

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    const v14, 0x3ffae148    # 1.96f

    .line 327
    .line 328
    .line 329
    const v15, 0x3f4f5c29    # 0.81f

    .line 330
    .line 331
    .line 332
    const v16, 0x406eb852    # 3.73f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v0, 0x41580000    # 13.5f

    .line 339
    .line 340
    const/high16 v4, 0x41980000    # 19.0f

    .line 341
    .line 342
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 343
    .line 344
    .line 345
    const/high16 v17, -0x40400000    # -1.5f

    .line 346
    .line 347
    const/high16 v18, -0x40400000    # -1.5f

    .line 348
    .line 349
    const v13, -0x40ab851f    # -0.83f

    .line 350
    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    const/high16 v15, -0x40400000    # -1.5f

    .line 354
    .line 355
    const v16, -0x40d47ae1    # -0.67f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v0, -0x40400000    # -1.5f

    .line 362
    .line 363
    const v2, 0x3f2b851f    # 0.67f

    .line 364
    .line 365
    .line 366
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 367
    .line 368
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v0, 0x3f2b851f    # 0.67f

    .line 372
    .line 373
    .line 374
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 375
    .line 376
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v0, -0x40d47ae1    # -0.67f

    .line 380
    .line 381
    .line 382
    const/high16 v2, -0x40400000    # -1.5f

    .line 383
    .line 384
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x41500000    # 13.0f

    .line 391
    .line 392
    const/high16 v2, 0x41800000    # 16.0f

    .line 393
    .line 394
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v17, -0x3f600000    # -5.0f

    .line 398
    .line 399
    const/high16 v18, -0x3f600000    # -5.0f

    .line 400
    .line 401
    const v13, -0x3fcf5c29    # -2.76f

    .line 402
    .line 403
    .line 404
    const/high16 v15, -0x3f600000    # -5.0f

    .line 405
    .line 406
    const v16, -0x3ff0a3d7    # -2.24f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v0, 0x400f5c29    # 2.24f

    .line 413
    .line 414
    .line 415
    const/high16 v2, -0x3f600000    # -5.0f

    .line 416
    .line 417
    const/high16 v4, 0x40a00000    # 5.0f

    .line 418
    .line 419
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v2, 0x40a00000    # 5.0f

    .line 423
    .line 424
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, -0x3ff0a3d7    # -2.24f

    .line 428
    .line 429
    .line 430
    const/high16 v2, -0x3f600000    # -5.0f

    .line 431
    .line 432
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const/high16 v0, 0x41700000    # 15.0f

    .line 436
    .line 437
    const/high16 v2, 0x41840000    # 16.5f

    .line 438
    .line 439
    const/high16 v4, 0x40800000    # 4.0f

    .line 440
    .line 441
    invoke-static {v12, v2, v4, v0, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 442
    .line 443
    .line 444
    const/high16 v0, 0x40a00000    # 5.0f

    .line 445
    .line 446
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, 0x4067ae14    # 3.62f

    .line 450
    .line 451
    .line 452
    const v2, 0x400a3d71    # 2.16f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v0, 0x3f400000    # 0.75f

    .line 459
    .line 460
    const v2, -0x40628f5c    # -1.23f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, -0x3fc851ec    # -2.87f

    .line 467
    .line 468
    .line 469
    const v2, -0x4028f5c3    # -1.68f

    .line 470
    .line 471
    .line 472
    const/high16 v4, 0x41840000    # 16.5f

    .line 473
    .line 474
    const/high16 v6, 0x40800000    # 4.0f

    .line 475
    .line 476
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const/16 v16, 0x3800

    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    const/high16 v6, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const/high16 v8, 0x3f800000    # 1.0f

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    const/high16 v9, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/high16 v12, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    const-string v4, ""

    .line 496
    .line 497
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sput-object v0, Landroidx/compose/material/icons/sharp/DepartureBoardKt;->_departureBoard:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 506
    .line 507
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-object v0
.end method
