.class public final Landroidx/compose/material/icons/rounded/CarCrashKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _carCrash:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCarCrash(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CarCrashKt;->_carCrash:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.CarCrash"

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
    const/high16 v2, 0x41900000    # 18.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3f600000    # -5.0f

    .line 74
    .line 75
    const/high16 v18, 0x40a00000    # 5.0f

    .line 76
    .line 77
    const v13, -0x3fcf5c29    # -2.76f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x3f600000    # -5.0f

    .line 82
    .line 83
    const v16, 0x400f5c29    # 2.24f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x400f5c29    # 2.24f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x40a00000    # 5.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, -0x3ff0a3d7    # -2.24f

    .line 98
    .line 99
    .line 100
    const/high16 v2, -0x3f600000    # -5.0f

    .line 101
    .line 102
    const/high16 v4, 0x40a00000    # 5.0f

    .line 103
    .line 104
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x41a6147b    # 20.76f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const/high16 v4, 0x41900000    # 18.0f

    .line 113
    .line 114
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x40e00000    # 7.0f

    .line 121
    .line 122
    const/high16 v2, 0x41900000    # 18.0f

    .line 123
    .line 124
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v17, -0x41000000    # -0.5f

    .line 128
    .line 129
    const/high16 v18, -0x41000000    # -0.5f

    .line 130
    .line 131
    const v13, -0x4170a3d7    # -0.28f

    .line 132
    .line 133
    .line 134
    const/high16 v15, -0x41000000    # -0.5f

    .line 135
    .line 136
    const v16, -0x419eb852    # -0.22f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 143
    .line 144
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v17, 0x41900000    # 18.0f

    .line 148
    .line 149
    const/high16 v18, 0x40400000    # 3.0f

    .line 150
    .line 151
    const/high16 v13, 0x418c0000    # 17.5f

    .line 152
    .line 153
    const v14, 0x404e147b    # 3.22f

    .line 154
    .line 155
    .line 156
    const v15, 0x418dc28f    # 17.72f

    .line 157
    .line 158
    .line 159
    const/high16 v16, 0x40400000    # 3.0f

    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v0, 0x3e6147ae    # 0.22f

    .line 165
    .line 166
    .line 167
    const/high16 v2, 0x3f000000    # 0.5f

    .line 168
    .line 169
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v0, 0x40400000    # 3.0f

    .line 173
    .line 174
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v18, 0x40e00000    # 7.0f

    .line 178
    .line 179
    const/high16 v13, 0x41940000    # 18.5f

    .line 180
    .line 181
    const v14, 0x40d8f5c3    # 6.78f

    .line 182
    .line 183
    .line 184
    const v15, 0x41923d71    # 18.28f

    .line 185
    .line 186
    .line 187
    const/high16 v16, 0x40e00000    # 7.0f

    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v0, 0x41080000    # 8.5f

    .line 196
    .line 197
    const/high16 v2, 0x41940000    # 18.5f

    .line 198
    .line 199
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v18, 0x41100000    # 9.0f

    .line 203
    .line 204
    const v14, 0x410c7ae1    # 8.78f

    .line 205
    .line 206
    .line 207
    const/high16 v16, 0x41100000    # 9.0f

    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v0, -0x419eb852    # -0.22f

    .line 213
    .line 214
    .line 215
    const/high16 v2, -0x41000000    # -0.5f

    .line 216
    .line 217
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, 0x418dc28f    # 17.72f

    .line 221
    .line 222
    .line 223
    const/high16 v2, 0x41000000    # 8.0f

    .line 224
    .line 225
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v0, 0x4103851f    # 8.22f

    .line 229
    .line 230
    .line 231
    const/high16 v2, 0x41080000    # 8.5f

    .line 232
    .line 233
    const/high16 v4, 0x41940000    # 18.5f

    .line 234
    .line 235
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v0, 0x419c0000    # 19.5f

    .line 242
    .line 243
    const/high16 v2, 0x41a00000    # 20.0f

    .line 244
    .line 245
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 249
    .line 250
    const/high16 v18, -0x40400000    # -1.5f

    .line 251
    .line 252
    const v13, 0x3f51eb85    # 0.82f

    .line 253
    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 257
    .line 258
    const v16, -0x40d47ae1    # -0.67f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, -0x3f3a3d71    # -6.18f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v17, -0x3fba3d71    # -3.09f

    .line 271
    .line 272
    .line 273
    const v18, 0x3f2e147b    # 0.68f

    .line 274
    .line 275
    .line 276
    const v13, -0x4079999a    # -1.05f

    .line 277
    .line 278
    .line 279
    const v14, 0x3f028f5c    # 0.51f

    .line 280
    .line 281
    .line 282
    const v15, -0x3ff5c28f    # -2.16f

    .line 283
    .line 284
    .line 285
    const v16, 0x3f30a3d7    # 0.69f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v17, 0x3db851ec    # 0.09f

    .line 292
    .line 293
    .line 294
    const/high16 v18, 0x3f000000    # 0.5f

    .line 295
    .line 296
    const v13, 0x3d75c28f    # 0.06f

    .line 297
    .line 298
    .line 299
    const v14, 0x3e23d70a    # 0.16f

    .line 300
    .line 301
    .line 302
    const v15, 0x3db851ec    # 0.09f

    .line 303
    .line 304
    .line 305
    const v16, 0x3ea8f5c3    # 0.33f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v17, -0x40400000    # -1.5f

    .line 312
    .line 313
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const v14, 0x3f547ae1    # 0.83f

    .line 317
    .line 318
    .line 319
    const v15, -0x40d47ae1    # -0.67f

    .line 320
    .line 321
    .line 322
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, 0x416547ae    # 14.33f

    .line 328
    .line 329
    .line 330
    const/high16 v2, 0x41580000    # 13.5f

    .line 331
    .line 332
    const/high16 v4, 0x41700000    # 15.0f

    .line 333
    .line 334
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, 0x3ec7ae14    # 0.39f

    .line 338
    .line 339
    .line 340
    const v18, -0x407eb852    # -1.01f

    .line 341
    .line 342
    .line 343
    const v14, -0x413851ec    # -0.39f

    .line 344
    .line 345
    .line 346
    const v15, 0x3e19999a    # 0.15f

    .line 347
    .line 348
    .line 349
    const v16, -0x40c28f5c    # -0.74f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v17, -0x3f928f5c    # -3.71f

    .line 356
    .line 357
    .line 358
    const v18, -0x3fa0a3d7    # -3.49f

    .line 359
    .line 360
    .line 361
    const v13, -0x402f5c29    # -1.63f

    .line 362
    .line 363
    .line 364
    const v14, -0x40d70a3d    # -0.66f

    .line 365
    .line 366
    .line 367
    const v15, -0x3fc28f5c    # -2.96f

    .line 368
    .line 369
    .line 370
    const v16, -0x400b851f    # -1.91f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v0, 0x3f851eb8    # 1.04f

    .line 377
    .line 378
    .line 379
    const/high16 v2, 0x41300000    # 11.0f

    .line 380
    .line 381
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 382
    .line 383
    const v6, 0x40b9eb85    # 5.81f

    .line 384
    .line 385
    .line 386
    invoke-static {v12, v6, v0, v4, v2}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 387
    .line 388
    .line 389
    const v17, 0x3e947ae1    # 0.29f

    .line 390
    .line 391
    .line 392
    const/high16 v18, -0x40000000    # -2.0f

    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    const v14, -0x40cf5c29    # -0.69f

    .line 396
    .line 397
    .line 398
    const v15, 0x3dcccccd    # 0.1f

    .line 399
    .line 400
    .line 401
    const v16, -0x4050a3d7    # -1.37f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v0, 0x40d00000    # 6.5f

    .line 408
    .line 409
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v17, 0x40a28f5c    # 5.08f

    .line 413
    .line 414
    .line 415
    const v18, 0x40a051ec    # 5.01f

    .line 416
    .line 417
    .line 418
    const v13, 0x40bae148    # 5.84f

    .line 419
    .line 420
    .line 421
    const/high16 v14, 0x40800000    # 4.0f

    .line 422
    .line 423
    const v15, 0x40a947ae    # 5.29f

    .line 424
    .line 425
    .line 426
    const v16, 0x408d70a4    # 4.42f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v0, -0x4003d70a    # -1.97f

    .line 433
    .line 434
    .line 435
    const v2, 0x40b570a4    # 5.67f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v17, 0x40400000    # 3.0f

    .line 442
    .line 443
    const v18, 0x413570a4    # 11.34f

    .line 444
    .line 445
    .line 446
    const v13, 0x40428f5c    # 3.04f

    .line 447
    .line 448
    .line 449
    const v14, 0x412e3d71    # 10.89f

    .line 450
    .line 451
    .line 452
    const/high16 v15, 0x40400000    # 3.0f

    .line 453
    .line 454
    const v16, 0x4131c28f    # 11.11f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v0, 0x40e51eb8    # 7.16f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v17, 0x40900000    # 4.5f

    .line 467
    .line 468
    const/high16 v18, 0x41a00000    # 20.0f

    .line 469
    .line 470
    const/high16 v13, 0x40400000    # 3.0f

    .line 471
    .line 472
    const v14, 0x419aa3d7    # 19.33f

    .line 473
    .line 474
    .line 475
    const v15, 0x406ae148    # 3.67f

    .line 476
    .line 477
    .line 478
    const/high16 v16, 0x41a00000    # 20.0f

    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v0, 0x419aa3d7    # 19.33f

    .line 484
    .line 485
    .line 486
    const/high16 v2, 0x40c00000    # 6.0f

    .line 487
    .line 488
    const/high16 v4, 0x41940000    # 18.5f

    .line 489
    .line 490
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v0, 0x41400000    # 12.0f

    .line 494
    .line 495
    const/high16 v2, 0x3f000000    # 0.5f

    .line 496
    .line 497
    const/high16 v4, 0x41900000    # 18.0f

    .line 498
    .line 499
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 500
    .line 501
    .line 502
    const/high16 v17, 0x419c0000    # 19.5f

    .line 503
    .line 504
    const/high16 v13, 0x41900000    # 18.0f

    .line 505
    .line 506
    const v15, 0x419570a4    # 18.68f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v0, 0x40f00000    # 7.5f

    .line 516
    .line 517
    const/high16 v2, 0x41700000    # 15.0f

    .line 518
    .line 519
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v17, 0x40c00000    # 6.0f

    .line 523
    .line 524
    const/high16 v18, 0x41580000    # 13.5f

    .line 525
    .line 526
    const v13, 0x40d570a4    # 6.67f

    .line 527
    .line 528
    .line 529
    const/high16 v14, 0x41700000    # 15.0f

    .line 530
    .line 531
    const/high16 v15, 0x40c00000    # 6.0f

    .line 532
    .line 533
    const v16, 0x416547ae    # 14.33f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v0, 0x40d570a4    # 6.67f

    .line 540
    .line 541
    .line 542
    const/high16 v2, 0x40f00000    # 7.5f

    .line 543
    .line 544
    const/high16 v4, 0x41400000    # 12.0f

    .line 545
    .line 546
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v0, 0x414ab852    # 12.67f

    .line 550
    .line 551
    .line 552
    const/high16 v2, 0x41100000    # 9.0f

    .line 553
    .line 554
    const/high16 v4, 0x41580000    # 13.5f

    .line 555
    .line 556
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const v0, 0x410547ae    # 8.33f

    .line 560
    .line 561
    .line 562
    const/high16 v2, 0x40f00000    # 7.5f

    .line 563
    .line 564
    const/high16 v4, 0x41700000    # 15.0f

    .line 565
    .line 566
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const/16 v16, 0x3800

    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const/high16 v6, 0x3f800000    # 1.0f

    .line 575
    .line 576
    const/high16 v8, 0x3f800000    # 1.0f

    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    const/high16 v9, 0x3f800000    # 1.0f

    .line 580
    .line 581
    const/high16 v12, 0x3f800000    # 1.0f

    .line 582
    .line 583
    const/4 v13, 0x0

    .line 584
    const/4 v14, 0x0

    .line 585
    const/4 v15, 0x0

    .line 586
    const-string v4, ""

    .line 587
    .line 588
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    sput-object v0, Landroidx/compose/material/icons/rounded/CarCrashKt;->_carCrash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 597
    .line 598
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    return-object v0
.end method
