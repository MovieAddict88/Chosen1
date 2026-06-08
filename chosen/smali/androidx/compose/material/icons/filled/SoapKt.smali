.class public final Landroidx/compose/material/icons/filled/SoapKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _soap:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSoap(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/SoapKt;->_soap:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Soap"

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
    const v0, -0x3f1a3d71    # -7.18f

    .line 66
    .line 67
    .line 68
    const v2, 0x40d947ae    # 6.79f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x40a00000    # 5.0f

    .line 72
    .line 73
    const v6, 0x4111eb85    # 9.12f

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const/high16 v17, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const v18, 0x415f851f    # 13.97f

    .line 83
    .line 84
    .line 85
    const v13, 0x3fab851f    # 1.34f

    .line 86
    .line 87
    .line 88
    const v14, 0x4145999a    # 12.35f

    .line 89
    .line 90
    .line 91
    const/high16 v15, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const v16, 0x41523d71    # 13.14f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x41a00000    # 20.0f

    .line 100
    .line 101
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/high16 v17, 0x40400000    # 3.0f

    .line 105
    .line 106
    const/high16 v18, 0x40400000    # 3.0f

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const v14, 0x3fd47ae1    # 1.66f

    .line 110
    .line 111
    .line 112
    const v15, 0x3fab851f    # 1.34f

    .line 113
    .line 114
    .line 115
    const/high16 v16, 0x40400000    # 3.0f

    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x40c80000    # 6.25f

    .line 121
    .line 122
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x41400000    # 12.0f

    .line 126
    .line 127
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x40b80000    # 5.75f

    .line 131
    .line 132
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 136
    .line 137
    const/high16 v18, -0x40600000    # -1.25f

    .line 138
    .line 139
    const v13, 0x3f30a3d7    # 0.69f

    .line 140
    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 144
    .line 145
    const v16, -0x40f0a3d7    # -0.56f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, -0x40f0a3d7    # -0.56f

    .line 152
    .line 153
    .line 154
    const/high16 v2, -0x40600000    # -1.25f

    .line 155
    .line 156
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x40f80000    # 7.75f

    .line 160
    .line 161
    const/high16 v2, -0x40800000    # -1.0f

    .line 162
    .line 163
    const/high16 v4, 0x41400000    # 12.0f

    .line 164
    .line 165
    invoke-static {v12, v4, v2, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v0, 0x41a3851f    # 20.44f

    .line 172
    .line 173
    .line 174
    const/high16 v2, 0x41880000    # 17.0f

    .line 175
    .line 176
    const/high16 v4, 0x419e0000    # 19.75f

    .line 177
    .line 178
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x410c0000    # 8.75f

    .line 182
    .line 183
    const/high16 v2, -0x40800000    # -1.0f

    .line 184
    .line 185
    const/high16 v4, 0x41400000    # 12.0f

    .line 186
    .line 187
    invoke-static {v12, v4, v2, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v0, -0x40f0a3d7    # -0.56f

    .line 194
    .line 195
    .line 196
    const/high16 v2, -0x40600000    # -1.25f

    .line 197
    .line 198
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v0, 0x40d80000    # 6.75f

    .line 202
    .line 203
    const/high16 v2, -0x40800000    # -1.0f

    .line 204
    .line 205
    invoke-static {v12, v4, v2, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, 0x419b851f    # 19.44f

    .line 212
    .line 213
    .line 214
    const/high16 v2, 0x41960000    # 18.75f

    .line 215
    .line 216
    const/high16 v4, 0x41200000    # 10.0f

    .line 217
    .line 218
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v0, 0x410dc28f    # 8.86f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v17, 0x3fbeb852    # 1.49f

    .line 228
    .line 229
    .line 230
    const v18, -0x3fd8f5c3    # -2.61f

    .line 231
    .line 232
    .line 233
    const v13, 0x3f23d70a    # 0.64f

    .line 234
    .line 235
    .line 236
    const v14, -0x4071eb85    # -1.11f

    .line 237
    .line 238
    .line 239
    const v15, 0x3fbd70a4    # 1.48f

    .line 240
    .line 241
    .line 242
    const v16, -0x3fdae148    # -2.58f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, 0x3e0f5c29    # 0.14f

    .line 249
    .line 250
    .line 251
    const v18, -0x40f851ec    # -0.53f

    .line 252
    .line 253
    .line 254
    const v13, 0x3db851ec    # 0.09f

    .line 255
    .line 256
    .line 257
    const v14, -0x41dc28f6    # -0.16f

    .line 258
    .line 259
    .line 260
    const v15, 0x3e0f5c29    # 0.14f

    .line 261
    .line 262
    .line 263
    const v16, -0x41570a3d    # -0.33f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, -0x417ae148    # -0.26f

    .line 270
    .line 271
    .line 272
    const v18, -0x40cccccd    # -0.7f

    .line 273
    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const v14, -0x417ae148    # -0.26f

    .line 277
    .line 278
    .line 279
    const v15, -0x4247ae14    # -0.09f

    .line 280
    .line 281
    .line 282
    const/high16 v16, -0x41000000    # -0.5f

    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v17, 0x4111eb85    # 9.12f

    .line 288
    .line 289
    .line 290
    const/high16 v18, 0x40a00000    # 5.0f

    .line 291
    .line 292
    const v13, 0x4123851f    # 10.22f

    .line 293
    .line 294
    .line 295
    const v14, 0x40c3d70a    # 6.12f

    .line 296
    .line 297
    .line 298
    const v15, 0x4111eb85    # 9.12f

    .line 299
    .line 300
    .line 301
    const/high16 v16, 0x40a00000    # 5.0f

    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x40a00000    # 5.0f

    .line 307
    .line 308
    const v2, 0x4111eb85    # 9.12f

    .line 309
    .line 310
    .line 311
    const/high16 v4, 0x40c80000    # 6.25f

    .line 312
    .line 313
    const/high16 v6, 0x41600000    # 14.0f

    .line 314
    .line 315
    invoke-static {v12, v2, v0, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 316
    .line 317
    .line 318
    const/high16 v17, 0x3f400000    # 0.75f

    .line 319
    .line 320
    const/high16 v18, 0x3f400000    # 0.75f

    .line 321
    .line 322
    const v13, 0x3ed1eb85    # 0.41f

    .line 323
    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const/high16 v15, 0x3f400000    # 0.75f

    .line 327
    .line 328
    const v16, 0x3eae147b    # 0.34f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v0, 0x41668f5c    # 14.41f

    .line 335
    .line 336
    .line 337
    const/high16 v2, 0x40f80000    # 7.75f

    .line 338
    .line 339
    const/high16 v4, 0x41600000    # 14.0f

    .line 340
    .line 341
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v0, 0x40ed1eb8    # 7.41f

    .line 345
    .line 346
    .line 347
    const/high16 v2, 0x40e00000    # 7.0f

    .line 348
    .line 349
    const/high16 v4, 0x41540000    # 13.25f

    .line 350
    .line 351
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v0, 0x415970a4    # 13.59f

    .line 355
    .line 356
    .line 357
    const/high16 v2, 0x40c80000    # 6.25f

    .line 358
    .line 359
    const/high16 v4, 0x41600000    # 14.0f

    .line 360
    .line 361
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v0, 0x40980000    # 4.75f

    .line 365
    .line 366
    const/high16 v2, 0x41600000    # 14.0f

    .line 367
    .line 368
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v17, -0x3ff00000    # -2.25f

    .line 372
    .line 373
    const/high16 v18, 0x40100000    # 2.25f

    .line 374
    .line 375
    const v13, -0x406147ae    # -1.24f

    .line 376
    .line 377
    .line 378
    const/high16 v15, -0x3ff00000    # -2.25f

    .line 379
    .line 380
    const v16, 0x3f8147ae    # 1.01f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const/high16 v0, 0x41140000    # 9.25f

    .line 387
    .line 388
    const/high16 v2, 0x41140000    # 9.25f

    .line 389
    .line 390
    const v6, 0x414c28f6    # 12.76f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v0, 0x4103d70a    # 8.24f

    .line 397
    .line 398
    .line 399
    const/high16 v2, 0x41820000    # 16.25f

    .line 400
    .line 401
    const/high16 v4, 0x40e00000    # 7.0f

    .line 402
    .line 403
    const/high16 v6, 0x41820000    # 16.25f

    .line 404
    .line 405
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, 0x4173d70a    # 15.24f

    .line 409
    .line 410
    .line 411
    const/high16 v2, 0x40980000    # 4.75f

    .line 412
    .line 413
    const/high16 v4, 0x41600000    # 14.0f

    .line 414
    .line 415
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v0, 0x40b00000    # 5.5f

    .line 419
    .line 420
    const/high16 v4, 0x419e0000    # 19.75f

    .line 421
    .line 422
    const/high16 v6, 0x41600000    # 14.0f

    .line 423
    .line 424
    invoke-static {v12, v6, v2, v4, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 425
    .line 426
    .line 427
    const/high16 v17, 0x3f000000    # 0.5f

    .line 428
    .line 429
    const/high16 v18, 0x3f000000    # 0.5f

    .line 430
    .line 431
    const v13, 0x3e8f5c29    # 0.28f

    .line 432
    .line 433
    .line 434
    const/high16 v15, 0x3f000000    # 0.5f

    .line 435
    .line 436
    const v16, 0x3e6147ae    # 0.22f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v0, 0x3f000000    # 0.5f

    .line 443
    .line 444
    const/high16 v2, 0x3f000000    # 0.5f

    .line 445
    .line 446
    const/high16 v4, -0x41000000    # -0.5f

    .line 447
    .line 448
    const v6, -0x419eb852    # -0.22f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v0, -0x419eb852    # -0.22f

    .line 455
    .line 456
    .line 457
    const/high16 v2, -0x41000000    # -0.5f

    .line 458
    .line 459
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, 0x419bc28f    # 19.47f

    .line 463
    .line 464
    .line 465
    const/high16 v2, 0x40b00000    # 5.5f

    .line 466
    .line 467
    const/high16 v4, 0x419e0000    # 19.75f

    .line 468
    .line 469
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x40800000    # 4.0f

    .line 473
    .line 474
    const/high16 v2, 0x419e0000    # 19.75f

    .line 475
    .line 476
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v17, -0x40000000    # -2.0f

    .line 480
    .line 481
    const/high16 v18, 0x40000000    # 2.0f

    .line 482
    .line 483
    const v13, -0x40733333    # -1.1f

    .line 484
    .line 485
    .line 486
    const/high16 v15, -0x40000000    # -2.0f

    .line 487
    .line 488
    const v16, 0x3f666666    # 0.9f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x3f666666    # 0.9f

    .line 495
    .line 496
    .line 497
    const/high16 v2, 0x40000000    # 2.0f

    .line 498
    .line 499
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v0, -0x4099999a    # -0.9f

    .line 503
    .line 504
    .line 505
    const/high16 v2, -0x40000000    # -2.0f

    .line 506
    .line 507
    const/high16 v4, 0x40000000    # 2.0f

    .line 508
    .line 509
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, 0x41a6cccd    # 20.85f

    .line 513
    .line 514
    .line 515
    const/high16 v2, 0x40800000    # 4.0f

    .line 516
    .line 517
    const/high16 v4, 0x419e0000    # 19.75f

    .line 518
    .line 519
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v0, 0x3f800000    # 1.0f

    .line 523
    .line 524
    const/high16 v2, 0x41840000    # 16.5f

    .line 525
    .line 526
    const/high16 v4, 0x40800000    # 4.0f

    .line 527
    .line 528
    const/high16 v6, 0x419e0000    # 19.75f

    .line 529
    .line 530
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 531
    .line 532
    .line 533
    const/high16 v17, 0x41700000    # 15.0f

    .line 534
    .line 535
    const/high16 v18, 0x40200000    # 2.5f

    .line 536
    .line 537
    const v13, 0x417ab852    # 15.67f

    .line 538
    .line 539
    .line 540
    const/high16 v14, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/high16 v15, 0x41700000    # 15.0f

    .line 543
    .line 544
    const v16, 0x3fd5c28f    # 1.67f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v0, 0x417ab852    # 15.67f

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/high16 v17, 0x41900000    # 18.0f

    .line 557
    .line 558
    const v13, 0x418aa3d7    # 17.33f

    .line 559
    .line 560
    .line 561
    const/high16 v14, 0x40800000    # 4.0f

    .line 562
    .line 563
    const/high16 v15, 0x41900000    # 18.0f

    .line 564
    .line 565
    const v16, 0x40551eb8    # 3.33f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, 0x418aa3d7    # 17.33f

    .line 572
    .line 573
    .line 574
    const/high16 v2, 0x3f800000    # 1.0f

    .line 575
    .line 576
    const/high16 v4, 0x41840000    # 16.5f

    .line 577
    .line 578
    invoke-static {v12, v0, v2, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const/16 v16, 0x3800

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/high16 v6, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/high16 v8, 0x3f800000    # 1.0f

    .line 589
    .line 590
    const/4 v7, 0x0

    .line 591
    const/high16 v9, 0x3f800000    # 1.0f

    .line 592
    .line 593
    const/high16 v12, 0x3f800000    # 1.0f

    .line 594
    .line 595
    const/4 v13, 0x0

    .line 596
    const/4 v14, 0x0

    .line 597
    const/4 v15, 0x0

    .line 598
    const-string v4, ""

    .line 599
    .line 600
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sput-object v0, Landroidx/compose/material/icons/filled/SoapKt;->_soap:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 609
    .line 610
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    return-object v0
.end method
