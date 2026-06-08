.class public final Landroidx/compose/material/icons/outlined/ElectricRickshawKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _electricRickshaw:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getElectricRickshaw(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/ElectricRickshawKt;->_electricRickshaw:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.ElectricRickshaw"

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
    const v2, 0x4132e148    # 11.18f

    .line 66
    .line 67
    .line 68
    const v4, 0x411b851f    # 9.72f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41a80000    # 21.0f

    .line 72
    .line 73
    invoke-static {v6, v2, v4}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const v25, -0x41147ae1    # -0.46f

    .line 78
    .line 79
    .line 80
    const v26, -0x405c28f6    # -1.28f

    .line 81
    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const v22, -0x410f5c29    # -0.47f

    .line 86
    .line 87
    .line 88
    const v23, -0x41dc28f6    # -0.16f

    .line 89
    .line 90
    .line 91
    const v24, -0x40947ae1    # -0.92f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    move-object/from16 v2, v20

    .line 98
    .line 99
    const v4, 0x4184cccd    # 16.6f

    .line 100
    .line 101
    .line 102
    const v6, 0x406e147b    # 3.72f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v25, 0x4170f5c3    # 15.06f

    .line 109
    .line 110
    .line 111
    const/high16 v26, 0x40400000    # 3.0f

    .line 112
    .line 113
    const v21, 0x4181c28f    # 16.22f

    .line 114
    .line 115
    .line 116
    const v22, 0x4050a3d7    # 3.26f

    .line 117
    .line 118
    .line 119
    const v23, 0x417a8f5c    # 15.66f

    .line 120
    .line 121
    .line 122
    const/high16 v24, 0x40400000    # 3.0f

    .line 123
    .line 124
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v4, 0x40400000    # 3.0f

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v25, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const/high16 v26, 0x40a00000    # 5.0f

    .line 135
    .line 136
    const v21, 0x3ff33333    # 1.9f

    .line 137
    .line 138
    .line 139
    const/high16 v22, 0x40400000    # 3.0f

    .line 140
    .line 141
    const/high16 v23, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const v24, 0x4079999a    # 3.9f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v4, 0x41000000    # 8.0f

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v25, 0x40000000    # 2.0f

    .line 155
    .line 156
    const/high16 v26, 0x40000000    # 2.0f

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const v22, 0x3f8ccccd    # 1.1f

    .line 161
    .line 162
    .line 163
    const v23, 0x3f666666    # 0.9f

    .line 164
    .line 165
    .line 166
    const/high16 v24, 0x40000000    # 2.0f

    .line 167
    .line 168
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v4, 0x3e3851ec    # 0.18f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v25, 0x40c00000    # 6.0f

    .line 178
    .line 179
    const/high16 v26, 0x41880000    # 17.0f

    .line 180
    .line 181
    const v21, 0x40666666    # 3.6f

    .line 182
    .line 183
    .line 184
    const v22, 0x418147ae    # 16.16f

    .line 185
    .line 186
    .line 187
    const v23, 0x40966666    # 4.7f

    .line 188
    .line 189
    .line 190
    const/high16 v24, 0x41880000    # 17.0f

    .line 191
    .line 192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v4, -0x40a8f5c3    # -0.84f

    .line 196
    .line 197
    .line 198
    const v6, 0x40347ae1    # 2.82f

    .line 199
    .line 200
    .line 201
    const/high16 v7, -0x40000000    # -2.0f

    .line 202
    .line 203
    const v8, 0x4019999a    # 2.4f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v4, 0x4105eb85    # 8.37f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v25, 0x40347ae1    # 2.82f

    .line 216
    .line 217
    .line 218
    const/high16 v26, 0x40000000    # 2.0f

    .line 219
    .line 220
    const v21, 0x3ed1eb85    # 0.41f

    .line 221
    .line 222
    .line 223
    const v22, 0x3f947ae1    # 1.16f

    .line 224
    .line 225
    .line 226
    const v23, 0x3fc147ae    # 1.51f

    .line 227
    .line 228
    .line 229
    const/high16 v24, 0x40000000    # 2.0f

    .line 230
    .line 231
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v25, 0x40400000    # 3.0f

    .line 235
    .line 236
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 237
    .line 238
    const v21, 0x3fd47ae1    # 1.66f

    .line 239
    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    const/high16 v23, 0x40400000    # 3.0f

    .line 244
    .line 245
    const v24, -0x40547ae1    # -1.34f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v25, 0x41a80000    # 21.0f

    .line 252
    .line 253
    const v26, 0x4132e148    # 11.18f

    .line 254
    .line 255
    .line 256
    const/high16 v21, 0x41b80000    # 23.0f

    .line 257
    .line 258
    const v22, 0x414b3333    # 12.7f

    .line 259
    .line 260
    .line 261
    const v23, 0x41b147ae    # 22.16f

    .line 262
    .line 263
    .line 264
    const v24, 0x4139999a    # 11.6f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v4, 0x40c00000    # 6.0f

    .line 274
    .line 275
    const/high16 v6, 0x41700000    # 15.0f

    .line 276
    .line 277
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v25, -0x40800000    # -1.0f

    .line 281
    .line 282
    const/high16 v26, -0x40800000    # -1.0f

    .line 283
    .line 284
    const v21, -0x40f33333    # -0.55f

    .line 285
    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    const/high16 v23, -0x40800000    # -1.0f

    .line 290
    .line 291
    const v24, -0x4119999a    # -0.45f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v4, -0x40800000    # -1.0f

    .line 298
    .line 299
    const v6, 0x3ee66666    # 0.45f

    .line 300
    .line 301
    .line 302
    const/high16 v7, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v4, 0x3ee66666    # 0.45f

    .line 308
    .line 309
    .line 310
    const/high16 v6, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v4, 0x40d1999a    # 6.55f

    .line 316
    .line 317
    .line 318
    const/high16 v6, 0x40c00000    # 6.0f

    .line 319
    .line 320
    const/high16 v7, 0x41700000    # 15.0f

    .line 321
    .line 322
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v4, 0x4132b852    # 11.17f

    .line 329
    .line 330
    .line 331
    const/high16 v6, 0x40e00000    # 7.0f

    .line 332
    .line 333
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v25, 0x40c00000    # 6.0f

    .line 337
    .line 338
    const/high16 v26, 0x41300000    # 11.0f

    .line 339
    .line 340
    const v21, 0x40d6147b    # 6.69f

    .line 341
    .line 342
    .line 343
    const v22, 0x4130f5c3    # 11.06f

    .line 344
    .line 345
    .line 346
    const v23, 0x40cb3333    # 6.35f

    .line 347
    .line 348
    .line 349
    const/high16 v24, 0x41300000    # 11.0f

    .line 350
    .line 351
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v25, -0x3fcae148    # -2.83f

    .line 355
    .line 356
    .line 357
    const/high16 v26, 0x40000000    # 2.0f

    .line 358
    .line 359
    const v21, -0x4059999a    # -1.3f

    .line 360
    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const v23, -0x3fe51eb8    # -2.42f

    .line 365
    .line 366
    .line 367
    const v24, 0x3f570a3d    # 0.84f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 374
    .line 375
    const v6, 0x4132b852    # 11.17f

    .line 376
    .line 377
    .line 378
    const/high16 v7, 0x40800000    # 4.0f

    .line 379
    .line 380
    const/high16 v8, 0x40400000    # 3.0f

    .line 381
    .line 382
    invoke-static {v2, v8, v4, v7, v6}, Lm/c;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 383
    .line 384
    .line 385
    const/high16 v4, 0x40a00000    # 5.0f

    .line 386
    .line 387
    const/high16 v6, 0x40e00000    # 7.0f

    .line 388
    .line 389
    const/high16 v7, 0x41000000    # 8.0f

    .line 390
    .line 391
    invoke-static {v2, v6, v7, v8, v4}, Lm/c;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 392
    .line 393
    .line 394
    const/high16 v4, 0x41600000    # 14.0f

    .line 395
    .line 396
    const/high16 v6, 0x41500000    # 13.0f

    .line 397
    .line 398
    const/high16 v7, 0x40800000    # 4.0f

    .line 399
    .line 400
    const/high16 v8, 0x41000000    # 8.0f

    .line 401
    .line 402
    invoke-static {v2, v7, v8, v4, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 403
    .line 404
    .line 405
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 406
    .line 407
    const/high16 v6, 0x41100000    # 9.0f

    .line 408
    .line 409
    const/high16 v7, 0x41000000    # 8.0f

    .line 410
    .line 411
    const/high16 v8, 0x40400000    # 3.0f

    .line 412
    .line 413
    invoke-static {v2, v6, v4, v8, v7}, Lq/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 414
    .line 415
    .line 416
    const/high16 v4, 0x41100000    # 9.0f

    .line 417
    .line 418
    const/high16 v6, 0x41500000    # 13.0f

    .line 419
    .line 420
    const/high16 v7, 0x40a00000    # 5.0f

    .line 421
    .line 422
    invoke-static {v2, v4, v7, v7, v6}, Ln/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 423
    .line 424
    .line 425
    const v4, 0x40c3d70a    # 6.12f

    .line 426
    .line 427
    .line 428
    const/high16 v6, 0x41800000    # 16.0f

    .line 429
    .line 430
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v4, 0x41933333    # 18.4f

    .line 434
    .line 435
    .line 436
    const/high16 v6, 0x41100000    # 9.0f

    .line 437
    .line 438
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v4, 0x41800000    # 16.0f

    .line 442
    .line 443
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v4, 0x40c3d70a    # 6.12f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v4, 0x41895c29    # 17.17f

    .line 456
    .line 457
    .line 458
    const/high16 v6, 0x41800000    # 16.0f

    .line 459
    .line 460
    const/high16 v7, 0x41500000    # 13.0f

    .line 461
    .line 462
    const/high16 v8, -0x40000000    # -2.0f

    .line 463
    .line 464
    invoke-static {v2, v4, v7, v6, v8}, Lm/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 465
    .line 466
    .line 467
    const/high16 v4, 0x40400000    # 3.0f

    .line 468
    .line 469
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v4, 0x3e2e147b    # 0.17f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v25, 0x41895c29    # 17.17f

    .line 479
    .line 480
    .line 481
    const/high16 v26, 0x41500000    # 13.0f

    .line 482
    .line 483
    const v21, 0x41913333    # 18.15f

    .line 484
    .line 485
    .line 486
    const v22, 0x4137851f    # 11.47f

    .line 487
    .line 488
    .line 489
    const v23, 0x418bc28f    # 17.47f

    .line 490
    .line 491
    .line 492
    const v24, 0x41426666    # 12.15f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v4, 0x41a00000    # 20.0f

    .line 502
    .line 503
    const/high16 v6, 0x41700000    # 15.0f

    .line 504
    .line 505
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v25, -0x40800000    # -1.0f

    .line 509
    .line 510
    const/high16 v26, -0x40800000    # -1.0f

    .line 511
    .line 512
    const v21, -0x40f33333    # -0.55f

    .line 513
    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const/high16 v23, -0x40800000    # -1.0f

    .line 518
    .line 519
    const v24, -0x4119999a    # -0.45f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v4, -0x40800000    # -1.0f

    .line 526
    .line 527
    const v6, 0x3ee66666    # 0.45f

    .line 528
    .line 529
    .line 530
    const/high16 v7, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v4, 0x3ee66666    # 0.45f

    .line 536
    .line 537
    .line 538
    const/high16 v6, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v4, 0x41a46666    # 20.55f

    .line 544
    .line 545
    .line 546
    const/high16 v6, 0x41a00000    # 20.0f

    .line 547
    .line 548
    const/high16 v7, 0x41700000    # 15.0f

    .line 549
    .line 550
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const/16 v16, 0x3800

    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const/high16 v6, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const/high16 v8, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    const/high16 v9, 0x3f800000    # 1.0f

    .line 564
    .line 565
    const/high16 v12, 0x3f800000    # 1.0f

    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    const/4 v14, 0x0

    .line 569
    const/4 v15, 0x0

    .line 570
    const-string v4, ""

    .line 571
    .line 572
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 573
    .line 574
    .line 575
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 580
    .line 581
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 582
    .line 583
    .line 584
    move-result-wide v6

    .line 585
    const/4 v0, 0x0

    .line 586
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    const/high16 v0, 0x41a00000    # 20.0f

    .line 598
    .line 599
    const/high16 v2, 0x40800000    # 4.0f

    .line 600
    .line 601
    const/high16 v4, 0x40e00000    # 7.0f

    .line 602
    .line 603
    const/4 v6, 0x0

    .line 604
    invoke-static {v4, v0, v2, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const/high16 v2, -0x40000000    # -2.0f

    .line 609
    .line 610
    const/4 v4, 0x0

    .line 611
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v2, 0x40c00000    # 6.0f

    .line 615
    .line 616
    const/high16 v4, 0x40400000    # 3.0f

    .line 617
    .line 618
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const/high16 v2, -0x3f800000    # -4.0f

    .line 622
    .line 623
    const/high16 v4, 0x40000000    # 2.0f

    .line 624
    .line 625
    invoke-static {v0, v2, v6, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const/high16 v6, 0x3f800000    # 1.0f

    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    const-string v4, ""

    .line 633
    .line 634
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    sput-object v0, Landroidx/compose/material/icons/outlined/ElectricRickshawKt;->_electricRickshaw:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 643
    .line 644
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    return-object v0
.end method
