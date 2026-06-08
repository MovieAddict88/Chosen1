.class public final Landroidx/compose/material/icons/rounded/ElectricCarKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _electricCar:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getElectricCar(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ElectricCarKt;->_electricCar:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ElectricCar"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v2, 0x4000a3d7    # 2.01f

    .line 66
    .line 67
    .line 68
    const v4, 0x41975c29    # 18.92f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x418c0000    # 17.5f

    .line 76
    .line 77
    const/high16 v26, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const v21, 0x4195c28f    # 18.72f

    .line 80
    .line 81
    .line 82
    const v22, 0x3fb5c28f    # 1.42f

    .line 83
    .line 84
    .line 85
    const v23, 0x419147ae    # 18.16f

    .line 86
    .line 87
    .line 88
    const/high16 v24, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const/high16 v4, -0x3ed00000    # -11.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v25, 0x40a28f5c    # 5.08f

    .line 101
    .line 102
    .line 103
    const v26, 0x4000a3d7    # 2.01f

    .line 104
    .line 105
    .line 106
    const v21, 0x40bae148    # 5.84f

    .line 107
    .line 108
    .line 109
    const/high16 v22, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const v23, 0x40a947ae    # 5.29f

    .line 112
    .line 113
    .line 114
    const v24, 0x3fb5c28f    # 1.42f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v4, 0x40470a3d    # 3.11f

    .line 121
    .line 122
    .line 123
    const v6, 0x40f5c28f    # 7.68f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v25, 0x40400000    # 3.0f

    .line 130
    .line 131
    const v26, 0x410570a4    # 8.34f

    .line 132
    .line 133
    .line 134
    const v21, 0x40428f5c    # 3.04f

    .line 135
    .line 136
    .line 137
    const v22, 0x40fc7ae1    # 7.89f

    .line 138
    .line 139
    .line 140
    const/high16 v23, 0x40400000    # 3.0f

    .line 141
    .line 142
    const v24, 0x4101c28f    # 8.11f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v4, 0x40e51eb8    # 7.16f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v25, 0x40900000    # 4.5f

    .line 155
    .line 156
    const/high16 v26, 0x41880000    # 17.0f

    .line 157
    .line 158
    const/high16 v21, 0x40400000    # 3.0f

    .line 159
    .line 160
    const v22, 0x4182a3d7    # 16.33f

    .line 161
    .line 162
    .line 163
    const v23, 0x406ae148    # 3.67f

    .line 164
    .line 165
    .line 166
    const/high16 v24, 0x41880000    # 17.0f

    .line 167
    .line 168
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v25, 0x40c00000    # 6.0f

    .line 176
    .line 177
    const/high16 v26, 0x41780000    # 15.5f

    .line 178
    .line 179
    const v21, 0x40aa8f5c    # 5.33f

    .line 180
    .line 181
    .line 182
    const/high16 v22, 0x41880000    # 17.0f

    .line 183
    .line 184
    const/high16 v23, 0x40c00000    # 6.0f

    .line 185
    .line 186
    const v24, 0x4182a3d7    # 16.33f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v4, 0x41700000    # 15.0f

    .line 193
    .line 194
    const/high16 v6, 0x3f000000    # 0.5f

    .line 195
    .line 196
    const/high16 v7, 0x41400000    # 12.0f

    .line 197
    .line 198
    invoke-static {v2, v4, v7, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 199
    .line 200
    .line 201
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 202
    .line 203
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const v22, 0x3f51eb85    # 0.82f

    .line 208
    .line 209
    .line 210
    const v23, 0x3f2b851f    # 0.67f

    .line 211
    .line 212
    .line 213
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 214
    .line 215
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v26, -0x40400000    # -1.5f

    .line 223
    .line 224
    const v21, 0x3f51eb85    # 0.82f

    .line 225
    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 230
    .line 231
    const v24, -0x40d47ae1    # -0.67f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v4, 0x410570a4    # 8.34f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v25, -0x421eb852    # -0.11f

    .line 244
    .line 245
    .line 246
    const v26, -0x40d70a3d    # -0.66f

    .line 247
    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const v22, -0x419eb852    # -0.22f

    .line 252
    .line 253
    .line 254
    const v23, -0x42dc28f6    # -0.04f

    .line 255
    .line 256
    .line 257
    const v24, -0x4119999a    # -0.45f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v4, 0x4000a3d7    # 2.01f

    .line 264
    .line 265
    .line 266
    const v6, 0x41975c29    # 18.92f

    .line 267
    .line 268
    .line 269
    const/high16 v7, 0x40d00000    # 6.5f

    .line 270
    .line 271
    const/high16 v8, 0x41400000    # 12.0f

    .line 272
    .line 273
    invoke-static {v2, v6, v4, v7, v8}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 274
    .line 275
    .line 276
    const/high16 v25, 0x40a00000    # 5.0f

    .line 277
    .line 278
    const/high16 v26, 0x41280000    # 10.5f

    .line 279
    .line 280
    const v21, 0x40b570a4    # 5.67f

    .line 281
    .line 282
    .line 283
    const/high16 v22, 0x41400000    # 12.0f

    .line 284
    .line 285
    const/high16 v23, 0x40a00000    # 5.0f

    .line 286
    .line 287
    const v24, 0x413547ae    # 11.33f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v4, 0x40b570a4    # 5.67f

    .line 294
    .line 295
    .line 296
    const/high16 v6, 0x40d00000    # 6.5f

    .line 297
    .line 298
    const/high16 v7, 0x41100000    # 9.0f

    .line 299
    .line 300
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v4, 0x41280000    # 10.5f

    .line 304
    .line 305
    const v6, 0x411ab852    # 9.67f

    .line 306
    .line 307
    .line 308
    const/high16 v7, 0x41000000    # 8.0f

    .line 309
    .line 310
    invoke-virtual {v2, v7, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v4, 0x40ea8f5c    # 7.33f

    .line 314
    .line 315
    .line 316
    const/high16 v6, 0x40d00000    # 6.5f

    .line 317
    .line 318
    const/high16 v7, 0x41400000    # 12.0f

    .line 319
    .line 320
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v4, 0x418c0000    # 17.5f

    .line 327
    .line 328
    const/high16 v6, 0x41400000    # 12.0f

    .line 329
    .line 330
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v25, -0x40400000    # -1.5f

    .line 334
    .line 335
    const/high16 v26, -0x40400000    # -1.5f

    .line 336
    .line 337
    const v21, -0x40ab851f    # -0.83f

    .line 338
    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/high16 v23, -0x40400000    # -1.5f

    .line 343
    .line 344
    const v24, -0x40d47ae1    # -0.67f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v4, 0x41855c29    # 16.67f

    .line 351
    .line 352
    .line 353
    const/high16 v6, 0x418c0000    # 17.5f

    .line 354
    .line 355
    const/high16 v7, 0x41100000    # 9.0f

    .line 356
    .line 357
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v4, 0x41280000    # 10.5f

    .line 361
    .line 362
    const v6, 0x411ab852    # 9.67f

    .line 363
    .line 364
    .line 365
    const/high16 v7, 0x41980000    # 19.0f

    .line 366
    .line 367
    invoke-virtual {v2, v7, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v4, 0x4192a3d7    # 18.33f

    .line 371
    .line 372
    .line 373
    const/high16 v6, 0x418c0000    # 17.5f

    .line 374
    .line 375
    const/high16 v7, 0x41400000    # 12.0f

    .line 376
    .line 377
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v4, 0x3fa28f5c    # 1.27f

    .line 381
    .line 382
    .line 383
    const v6, -0x3f8b851f    # -3.82f

    .line 384
    .line 385
    .line 386
    const/high16 v7, 0x40a00000    # 5.0f

    .line 387
    .line 388
    const/high16 v8, 0x40e00000    # 7.0f

    .line 389
    .line 390
    invoke-static {v2, v7, v8, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 391
    .line 392
    .line 393
    const v25, 0x40e70a3d    # 7.22f

    .line 394
    .line 395
    .line 396
    const/high16 v26, 0x40200000    # 2.5f

    .line 397
    .line 398
    const v21, 0x40cd1eb8    # 6.41f

    .line 399
    .line 400
    .line 401
    const v22, 0x4031eb85    # 2.78f

    .line 402
    .line 403
    .line 404
    const v23, 0x40d947ae    # 6.79f

    .line 405
    .line 406
    .line 407
    const/high16 v24, 0x40200000    # 2.5f

    .line 408
    .line 409
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v4, 0x4118f5c3    # 9.56f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v25, 0x3f733333    # 0.95f

    .line 419
    .line 420
    .line 421
    const v26, 0x3f2e147b    # 0.68f

    .line 422
    .line 423
    .line 424
    const v21, 0x3edc28f6    # 0.43f

    .line 425
    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    const v23, 0x3f4f5c29    # 0.81f

    .line 430
    .line 431
    .line 432
    const v24, 0x3e8f5c29    # 0.28f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v4, 0x40a00000    # 5.0f

    .line 439
    .line 440
    const/high16 v6, 0x40e00000    # 7.0f

    .line 441
    .line 442
    const/high16 v7, 0x41980000    # 19.0f

    .line 443
    .line 444
    invoke-static {v2, v7, v6, v4}, Lm/d;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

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
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 474
    .line 475
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 476
    .line 477
    .line 478
    move-result-wide v6

    .line 479
    const/4 v0, 0x0

    .line 480
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    const/high16 v0, 0x41a00000    # 20.0f

    .line 492
    .line 493
    const/high16 v2, 0x40800000    # 4.0f

    .line 494
    .line 495
    const/high16 v4, 0x40e00000    # 7.0f

    .line 496
    .line 497
    const/4 v6, 0x0

    .line 498
    invoke-static {v4, v0, v2, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const/high16 v2, -0x40000000    # -2.0f

    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v2, 0x40c00000    # 6.0f

    .line 509
    .line 510
    const/high16 v4, 0x40400000    # 3.0f

    .line 511
    .line 512
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v2, -0x3f800000    # -4.0f

    .line 516
    .line 517
    const/high16 v4, 0x40000000    # 2.0f

    .line 518
    .line 519
    invoke-static {v0, v2, v6, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    const/high16 v6, 0x3f800000    # 1.0f

    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    const-string v4, ""

    .line 527
    .line 528
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sput-object v0, Landroidx/compose/material/icons/rounded/ElectricCarKt;->_electricCar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 537
    .line 538
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    return-object v0
.end method
