.class public final Landroidx/compose/material/icons/twotone/TireRepairKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _tireRepair:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTireRepair(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/TireRepairKt;->_tireRepair:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.TireRepair"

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
    const/high16 v2, 0x41000000    # 8.0f

    .line 66
    .line 67
    const/high16 v4, 0x41980000    # 19.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/high16 v26, -0x40800000    # -1.0f

    .line 76
    .line 77
    const v21, -0x40f33333    # -0.55f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x40800000    # -1.0f

    .line 83
    .line 84
    const v24, -0x4119999a    # -0.45f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v25, 0x3e947ae1    # 0.29f

    .line 91
    .line 92
    .line 93
    const v26, -0x40ca3d71    # -0.71f

    .line 94
    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const v22, -0x4170a3d7    # -0.28f

    .line 99
    .line 100
    .line 101
    const v23, 0x3de147ae    # 0.11f

    .line 102
    .line 103
    .line 104
    const v24, -0x40f851ec    # -0.53f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v25, 0x401d70a4    # 2.46f

    .line 111
    .line 112
    .line 113
    const v26, -0x407ae148    # -1.04f

    .line 114
    .line 115
    .line 116
    const v21, 0x3ecccccd    # 0.4f

    .line 117
    .line 118
    .line 119
    const v22, -0x41333333    # -0.4f

    .line 120
    .line 121
    .line 122
    const v23, 0x401d70a4    # 2.46f

    .line 123
    .line 124
    .line 125
    const v24, -0x407ae148    # -1.04f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    move-object/from16 v2, v20

    .line 132
    .line 133
    const v4, -0x407ae148    # -1.04f

    .line 134
    .line 135
    .line 136
    const v6, 0x401d70a4    # 2.46f

    .line 137
    .line 138
    .line 139
    const v7, -0x40dc28f6    # -0.64f

    .line 140
    .line 141
    .line 142
    const v8, 0x4003d70a    # 2.06f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v25, 0x41980000    # 19.0f

    .line 149
    .line 150
    const/high16 v26, 0x41000000    # 8.0f

    .line 151
    .line 152
    const v21, 0x419c3d71    # 19.53f

    .line 153
    .line 154
    .line 155
    const v22, 0x40fc7ae1    # 7.89f

    .line 156
    .line 157
    .line 158
    const v23, 0x419a3d71    # 19.28f

    .line 159
    .line 160
    .line 161
    const/high16 v24, 0x41000000    # 8.0f

    .line 162
    .line 163
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v4, 0x41500000    # 13.0f

    .line 167
    .line 168
    const/high16 v6, 0x41a00000    # 20.0f

    .line 169
    .line 170
    const/high16 v7, 0x40a00000    # 5.0f

    .line 171
    .line 172
    invoke-static {v2, v6, v4, v7}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 173
    .line 174
    .line 175
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 176
    .line 177
    const/high16 v26, 0x40400000    # 3.0f

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const v22, 0x3fd33333    # 1.65f

    .line 182
    .line 183
    .line 184
    const v23, -0x40533333    # -1.35f

    .line 185
    .line 186
    .line 187
    const/high16 v24, 0x40400000    # 3.0f

    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v4, -0x40533333    # -1.35f

    .line 193
    .line 194
    .line 195
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 196
    .line 197
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/high16 v4, -0x40000000    # -2.0f

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v25, -0x40800000    # -1.0f

    .line 206
    .line 207
    const/high16 v26, -0x40800000    # -1.0f

    .line 208
    .line 209
    const v22, -0x40f33333    # -0.55f

    .line 210
    .line 211
    .line 212
    const v23, -0x4119999a    # -0.45f

    .line 213
    .line 214
    .line 215
    const/high16 v24, -0x40800000    # -1.0f

    .line 216
    .line 217
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v4, 0x3ee66666    # 0.45f

    .line 221
    .line 222
    .line 223
    const/high16 v6, 0x3f800000    # 1.0f

    .line 224
    .line 225
    const/high16 v7, -0x40800000    # -1.0f

    .line 226
    .line 227
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v4, 0x40400000    # 3.0f

    .line 231
    .line 232
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v25, -0x40000000    # -2.0f

    .line 236
    .line 237
    const/high16 v26, 0x40000000    # 2.0f

    .line 238
    .line 239
    const v22, 0x3f8ccccd    # 1.1f

    .line 240
    .line 241
    .line 242
    const v23, -0x4099999a    # -0.9f

    .line 243
    .line 244
    .line 245
    const/high16 v24, 0x40000000    # 2.0f

    .line 246
    .line 247
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v4, 0x40800000    # 4.0f

    .line 251
    .line 252
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v26, -0x40000000    # -2.0f

    .line 256
    .line 257
    const v21, -0x40733333    # -1.1f

    .line 258
    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/high16 v23, -0x40000000    # -2.0f

    .line 263
    .line 264
    const v24, -0x4099999a    # -0.9f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v4, 0x40a00000    # 5.0f

    .line 271
    .line 272
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v25, 0x40000000    # 2.0f

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const v22, -0x40733333    # -1.1f

    .line 280
    .line 281
    .line 282
    const v23, 0x3f666666    # 0.9f

    .line 283
    .line 284
    .line 285
    const/high16 v24, -0x40000000    # -2.0f

    .line 286
    .line 287
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v4, 0x40c00000    # 6.0f

    .line 291
    .line 292
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v26, 0x40000000    # 2.0f

    .line 296
    .line 297
    const v21, 0x3f8ccccd    # 1.1f

    .line 298
    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const/high16 v23, 0x40000000    # 2.0f

    .line 303
    .line 304
    const v24, 0x3f666666    # 0.9f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v4, 0x4102b852    # 8.17f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v25, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const v26, -0x41d1eb85    # -0.17f

    .line 319
    .line 320
    .line 321
    const v21, 0x3e9eb852    # 0.31f

    .line 322
    .line 323
    .line 324
    const v22, -0x421eb852    # -0.11f

    .line 325
    .line 326
    .line 327
    const v23, 0x3f266666    # 0.65f

    .line 328
    .line 329
    .line 330
    const v24, -0x41d1eb85    # -0.17f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v25, 0x40400000    # 3.0f

    .line 337
    .line 338
    const/high16 v26, 0x40400000    # 3.0f

    .line 339
    .line 340
    const v21, 0x3fd33333    # 1.65f

    .line 341
    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/high16 v23, 0x40400000    # 3.0f

    .line 346
    .line 347
    const v24, 0x3faccccd    # 1.35f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v4, 0x40000000    # 2.0f

    .line 354
    .line 355
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v25, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/high16 v26, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const v22, 0x3f0ccccd    # 0.55f

    .line 365
    .line 366
    .line 367
    const v23, 0x3ee66666    # 0.45f

    .line 368
    .line 369
    .line 370
    const/high16 v24, 0x3f800000    # 1.0f

    .line 371
    .line 372
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v4, -0x4119999a    # -0.45f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    const v6, -0x404a3d71    # -1.42f

    .line 383
    .line 384
    .line 385
    const/high16 v8, -0x3f600000    # -5.0f

    .line 386
    .line 387
    invoke-static {v2, v8, v7, v4, v6}, Lm/d;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 388
    .line 389
    .line 390
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 391
    .line 392
    const v26, -0x3f6d70a4    # -4.58f

    .line 393
    .line 394
    .line 395
    const v21, -0x401d70a4    # -1.77f

    .line 396
    .line 397
    .line 398
    const v22, -0x40bae148    # -0.77f

    .line 399
    .line 400
    .line 401
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 402
    .line 403
    const v24, -0x3fde147b    # -2.53f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v25, 0x40a00000    # 5.0f

    .line 410
    .line 411
    const/high16 v26, -0x3f600000    # -5.0f

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    const v22, -0x3fcf5c29    # -2.76f

    .line 416
    .line 417
    .line 418
    const v23, 0x400f5c29    # 2.24f

    .line 419
    .line 420
    .line 421
    const/high16 v24, -0x3f600000    # -5.0f

    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v4, 0x400f5c29    # 2.24f

    .line 427
    .line 428
    .line 429
    const/high16 v6, 0x40a00000    # 5.0f

    .line 430
    .line 431
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 435
    .line 436
    const v26, 0x40928f5c    # 4.58f

    .line 437
    .line 438
    .line 439
    const v22, 0x40033333    # 2.05f

    .line 440
    .line 441
    .line 442
    const v23, -0x40628f5c    # -1.23f

    .line 443
    .line 444
    .line 445
    const v24, 0x4073d70a    # 3.81f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v4, 0x41a80000    # 21.0f

    .line 452
    .line 453
    const/high16 v6, 0x41500000    # 13.0f

    .line 454
    .line 455
    const/high16 v7, 0x41a00000    # 20.0f

    .line 456
    .line 457
    invoke-static {v2, v4, v6, v7}, Ln/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 458
    .line 459
    .line 460
    const/high16 v4, 0x41b00000    # 22.0f

    .line 461
    .line 462
    const/high16 v6, 0x40e00000    # 7.0f

    .line 463
    .line 464
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 468
    .line 469
    const v22, -0x402b851f    # -1.66f

    .line 470
    .line 471
    .line 472
    const v23, -0x40547ae1    # -1.34f

    .line 473
    .line 474
    .line 475
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 476
    .line 477
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v4, 0x3fab851f    # 1.34f

    .line 481
    .line 482
    .line 483
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 484
    .line 485
    const/high16 v7, 0x40400000    # 3.0f

    .line 486
    .line 487
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v6, 0x40400000    # 3.0f

    .line 491
    .line 492
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v4, 0x410a8f5c    # 8.66f

    .line 496
    .line 497
    .line 498
    const/high16 v6, 0x41b00000    # 22.0f

    .line 499
    .line 500
    const/high16 v7, 0x40e00000    # 7.0f

    .line 501
    .line 502
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const/high16 v4, 0x41200000    # 10.0f

    .line 506
    .line 507
    const/high16 v6, 0x41000000    # 8.0f

    .line 508
    .line 509
    const/high16 v7, 0x41100000    # 9.0f

    .line 510
    .line 511
    const/high16 v8, 0x40e00000    # 7.0f

    .line 512
    .line 513
    invoke-static {v2, v4, v8, v6, v7}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 514
    .line 515
    .line 516
    const v4, 0x40c570a4    # 6.17f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v4, 0x4112b852    # 9.17f

    .line 523
    .line 524
    .line 525
    const/high16 v6, 0x40a00000    # 5.0f

    .line 526
    .line 527
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v4, 0x409a8f5c    # 4.83f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v4, 0x40c570a4    # 6.17f

    .line 537
    .line 538
    .line 539
    const/high16 v6, 0x40c00000    # 6.0f

    .line 540
    .line 541
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/high16 v4, 0x41100000    # 9.0f

    .line 545
    .line 546
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v4, 0x40800000    # 4.0f

    .line 550
    .line 551
    const/high16 v6, 0x40e00000    # 7.0f

    .line 552
    .line 553
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v4, 0x400ae148    # 2.17f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const/high16 v4, 0x40000000    # 2.0f

    .line 563
    .line 564
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/high16 v4, 0x41600000    # 14.0f

    .line 568
    .line 569
    const v6, 0x400ae148    # 2.17f

    .line 570
    .line 571
    .line 572
    const/high16 v7, -0x40000000    # -2.0f

    .line 573
    .line 574
    invoke-static {v2, v4, v7, v7, v6}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 575
    .line 576
    .line 577
    const/high16 v4, 0x40000000    # 2.0f

    .line 578
    .line 579
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const/high16 v4, 0x41980000    # 19.0f

    .line 583
    .line 584
    const/high16 v6, 0x40000000    # 2.0f

    .line 585
    .line 586
    invoke-static {v2, v4, v7, v7, v6}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 587
    .line 588
    .line 589
    const/high16 v4, 0x40c00000    # 6.0f

    .line 590
    .line 591
    invoke-static {v2, v4, v7, v7, v6}, Ln/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 592
    .line 593
    .line 594
    const/high16 v4, 0x41400000    # 12.0f

    .line 595
    .line 596
    const v6, -0x3fcae148    # -2.83f

    .line 597
    .line 598
    .line 599
    const/high16 v7, 0x40000000    # 2.0f

    .line 600
    .line 601
    const/high16 v8, -0x40000000    # -2.0f

    .line 602
    .line 603
    invoke-static {v2, v6, v7, v8, v4}, Lq/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 604
    .line 605
    .line 606
    const/high16 v4, 0x40000000    # 2.0f

    .line 607
    .line 608
    const/high16 v6, -0x40000000    # -2.0f

    .line 609
    .line 610
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v4, -0x3fcae148    # -2.83f

    .line 614
    .line 615
    .line 616
    const/high16 v6, 0x40e00000    # 7.0f

    .line 617
    .line 618
    invoke-static {v2, v4, v7, v8, v6}, Lr/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const/16 v16, 0x3800

    .line 623
    .line 624
    const/16 v17, 0x0

    .line 625
    .line 626
    const/high16 v6, 0x3f800000    # 1.0f

    .line 627
    .line 628
    const/high16 v8, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/4 v7, 0x0

    .line 631
    const/high16 v9, 0x3f800000    # 1.0f

    .line 632
    .line 633
    const/high16 v12, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const/4 v13, 0x0

    .line 636
    const/4 v14, 0x0

    .line 637
    const/4 v15, 0x0

    .line 638
    const-string v4, ""

    .line 639
    .line 640
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 641
    .line 642
    .line 643
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 648
    .line 649
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 650
    .line 651
    .line 652
    move-result-wide v6

    .line 653
    const/4 v0, 0x0

    .line 654
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    const/high16 v0, 0x41200000    # 10.0f

    .line 666
    .line 667
    const/high16 v2, 0x41000000    # 8.0f

    .line 668
    .line 669
    const v4, 0x40c570a4    # 6.17f

    .line 670
    .line 671
    .line 672
    const/high16 v6, 0x41100000    # 9.0f

    .line 673
    .line 674
    const/high16 v7, 0x40e00000    # 7.0f

    .line 675
    .line 676
    invoke-static {v0, v7, v2, v6, v4}, Ln/a;->l(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    const v0, 0x4112b852    # 9.17f

    .line 681
    .line 682
    .line 683
    const/high16 v2, 0x40a00000    # 5.0f

    .line 684
    .line 685
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v0, 0x409a8f5c    # 4.83f

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const v0, 0x40c570a4    # 6.17f

    .line 695
    .line 696
    .line 697
    const/high16 v2, 0x40c00000    # 6.0f

    .line 698
    .line 699
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const/high16 v0, 0x41100000    # 9.0f

    .line 703
    .line 704
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const/high16 v0, 0x40800000    # 4.0f

    .line 708
    .line 709
    const/high16 v2, 0x40e00000    # 7.0f

    .line 710
    .line 711
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const/high16 v0, 0x41600000    # 14.0f

    .line 715
    .line 716
    const v2, 0x400ae148    # 2.17f

    .line 717
    .line 718
    .line 719
    const/high16 v4, 0x40000000    # 2.0f

    .line 720
    .line 721
    invoke-static {v12, v2, v4, v4, v0}, Lq/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 722
    .line 723
    .line 724
    const/high16 v0, -0x40000000    # -2.0f

    .line 725
    .line 726
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v0, 0x400ae148    # 2.17f

    .line 730
    .line 731
    .line 732
    const/high16 v2, 0x41980000    # 19.0f

    .line 733
    .line 734
    invoke-static {v12, v0, v4, v4, v2}, Lq/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 735
    .line 736
    .line 737
    const/high16 v0, 0x40c00000    # 6.0f

    .line 738
    .line 739
    const/high16 v2, 0x40000000    # 2.0f

    .line 740
    .line 741
    const/high16 v4, -0x40000000    # -2.0f

    .line 742
    .line 743
    invoke-static {v12, v4, v4, v2, v0}, Lm/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 744
    .line 745
    .line 746
    const v0, -0x3fcae148    # -2.83f

    .line 747
    .line 748
    .line 749
    invoke-static {v12, v4, v4, v2, v0}, Lm/d;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 750
    .line 751
    .line 752
    const/high16 v0, 0x40000000    # 2.0f

    .line 753
    .line 754
    const/high16 v2, -0x40000000    # -2.0f

    .line 755
    .line 756
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    const/high16 v0, 0x41400000    # 12.0f

    .line 760
    .line 761
    const v2, -0x3fcae148    # -2.83f

    .line 762
    .line 763
    .line 764
    const/high16 v4, 0x40000000    # 2.0f

    .line 765
    .line 766
    const/high16 v6, -0x40000000    # -2.0f

    .line 767
    .line 768
    invoke-static {v12, v0, v6, v4, v2}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 769
    .line 770
    .line 771
    const/high16 v0, 0x40e00000    # 7.0f

    .line 772
    .line 773
    const/high16 v2, 0x40000000    # 2.0f

    .line 774
    .line 775
    const/high16 v4, -0x40000000    # -2.0f

    .line 776
    .line 777
    invoke-static {v12, v2, v4, v0}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 778
    .line 779
    .line 780
    const/high16 v0, 0x41980000    # 19.0f

    .line 781
    .line 782
    const/high16 v2, 0x40800000    # 4.0f

    .line 783
    .line 784
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 788
    .line 789
    const/high16 v18, 0x40400000    # 3.0f

    .line 790
    .line 791
    const v13, -0x402b851f    # -1.66f

    .line 792
    .line 793
    .line 794
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 795
    .line 796
    const v16, 0x3fab851f    # 1.34f

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const v0, 0x3fab851f    # 1.34f

    .line 803
    .line 804
    .line 805
    const/high16 v2, 0x40400000    # 3.0f

    .line 806
    .line 807
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const v0, -0x40547ae1    # -1.34f

    .line 811
    .line 812
    .line 813
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 814
    .line 815
    const/high16 v4, 0x40400000    # 3.0f

    .line 816
    .line 817
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 818
    .line 819
    .line 820
    const v0, 0x41a547ae    # 20.66f

    .line 821
    .line 822
    .line 823
    const/high16 v2, 0x41980000    # 19.0f

    .line 824
    .line 825
    const/high16 v4, 0x40800000    # 4.0f

    .line 826
    .line 827
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    const v0, 0x419dae14    # 19.71f

    .line 834
    .line 835
    .line 836
    const v2, 0x40f6b852    # 7.71f

    .line 837
    .line 838
    .line 839
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 840
    .line 841
    .line 842
    const/high16 v17, 0x41980000    # 19.0f

    .line 843
    .line 844
    const/high16 v18, 0x41000000    # 8.0f

    .line 845
    .line 846
    const v13, 0x419c3d71    # 19.53f

    .line 847
    .line 848
    .line 849
    const v14, 0x40fc7ae1    # 7.89f

    .line 850
    .line 851
    .line 852
    const v15, 0x419a3d71    # 19.28f

    .line 853
    .line 854
    .line 855
    const/high16 v16, 0x41000000    # 8.0f

    .line 856
    .line 857
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    const/high16 v17, -0x40800000    # -1.0f

    .line 861
    .line 862
    const/high16 v18, -0x40800000    # -1.0f

    .line 863
    .line 864
    const v13, -0x40f33333    # -0.55f

    .line 865
    .line 866
    .line 867
    const/4 v14, 0x0

    .line 868
    const/high16 v15, -0x40800000    # -1.0f

    .line 869
    .line 870
    const v16, -0x4119999a    # -0.45f

    .line 871
    .line 872
    .line 873
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 874
    .line 875
    .line 876
    const v17, 0x3e947ae1    # 0.29f

    .line 877
    .line 878
    .line 879
    const v18, -0x40ca3d71    # -0.71f

    .line 880
    .line 881
    .line 882
    const/4 v13, 0x0

    .line 883
    const v14, -0x4170a3d7    # -0.28f

    .line 884
    .line 885
    .line 886
    const v15, 0x3de147ae    # 0.11f

    .line 887
    .line 888
    .line 889
    const v16, -0x40f851ec    # -0.53f

    .line 890
    .line 891
    .line 892
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 893
    .line 894
    .line 895
    const v17, 0x401d70a4    # 2.46f

    .line 896
    .line 897
    .line 898
    const v18, -0x407ae148    # -1.04f

    .line 899
    .line 900
    .line 901
    const v13, 0x3ecccccd    # 0.4f

    .line 902
    .line 903
    .line 904
    const v14, -0x41333333    # -0.4f

    .line 905
    .line 906
    .line 907
    const v15, 0x401d70a4    # 2.46f

    .line 908
    .line 909
    .line 910
    const v16, -0x407ae148    # -1.04f

    .line 911
    .line 912
    .line 913
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 914
    .line 915
    .line 916
    const v4, 0x41a0e148    # 20.11f

    .line 917
    .line 918
    .line 919
    const v6, 0x40e9eb85    # 7.31f

    .line 920
    .line 921
    .line 922
    invoke-static {v12, v4, v6, v0, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    const/16 v16, 0x3800

    .line 927
    .line 928
    const/16 v17, 0x0

    .line 929
    .line 930
    const v6, 0x3e99999a    # 0.3f

    .line 931
    .line 932
    .line 933
    const v8, 0x3e99999a    # 0.3f

    .line 934
    .line 935
    .line 936
    const/4 v7, 0x0

    .line 937
    const/high16 v12, 0x3f800000    # 1.0f

    .line 938
    .line 939
    const/4 v13, 0x0

    .line 940
    const/4 v14, 0x0

    .line 941
    const/4 v15, 0x0

    .line 942
    const-string v4, ""

    .line 943
    .line 944
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    sput-object v0, Landroidx/compose/material/icons/twotone/TireRepairKt;->_tireRepair:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 953
    .line 954
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    return-object v0
.end method
