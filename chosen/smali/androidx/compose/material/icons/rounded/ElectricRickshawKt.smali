.class public final Landroidx/compose/material/icons/rounded/ElectricRickshawKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _electricRickshaw:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getElectricRickshaw(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ElectricRickshawKt;->_electricRickshaw:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ElectricRickshaw"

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
    const/high16 v4, 0x41800000    # 16.0f

    .line 271
    .line 272
    const v6, 0x40c3d70a    # 6.12f

    .line 273
    .line 274
    .line 275
    const v7, 0x41933333    # 18.4f

    .line 276
    .line 277
    .line 278
    const/high16 v8, 0x41100000    # 9.0f

    .line 279
    .line 280
    invoke-static {v2, v7, v8, v4, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 281
    .line 282
    .line 283
    const/high16 v4, 0x40a00000    # 5.0f

    .line 284
    .line 285
    const v6, 0x41933333    # 18.4f

    .line 286
    .line 287
    .line 288
    const/high16 v7, 0x40800000    # 4.0f

    .line 289
    .line 290
    invoke-static {v2, v6, v8, v7, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 291
    .line 292
    .line 293
    const/high16 v4, 0x40c00000    # 6.0f

    .line 294
    .line 295
    const/high16 v6, 0x40800000    # 4.0f

    .line 296
    .line 297
    const/high16 v7, 0x40400000    # 3.0f

    .line 298
    .line 299
    invoke-static {v2, v7, v6, v7, v4}, Lm/d;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 300
    .line 301
    .line 302
    const/high16 v25, 0x40800000    # 4.0f

    .line 303
    .line 304
    const/high16 v26, 0x40a00000    # 5.0f

    .line 305
    .line 306
    const/high16 v21, 0x40400000    # 3.0f

    .line 307
    .line 308
    const v22, 0x40ae6666    # 5.45f

    .line 309
    .line 310
    .line 311
    const v23, 0x405ccccd    # 3.45f

    .line 312
    .line 313
    .line 314
    const/high16 v24, 0x40a00000    # 5.0f

    .line 315
    .line 316
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v6, 0x41700000    # 15.0f

    .line 323
    .line 324
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v25, -0x40800000    # -1.0f

    .line 328
    .line 329
    const/high16 v26, -0x40800000    # -1.0f

    .line 330
    .line 331
    const v21, -0x40f33333    # -0.55f

    .line 332
    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const/high16 v23, -0x40800000    # -1.0f

    .line 337
    .line 338
    const v24, -0x4119999a    # -0.45f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v4, -0x40800000    # -1.0f

    .line 345
    .line 346
    const v6, 0x3ee66666    # 0.45f

    .line 347
    .line 348
    .line 349
    const/high16 v7, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v4, 0x3ee66666    # 0.45f

    .line 355
    .line 356
    .line 357
    const/high16 v6, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v4, 0x40d1999a    # 6.55f

    .line 363
    .line 364
    .line 365
    const/high16 v6, 0x40c00000    # 6.0f

    .line 366
    .line 367
    const/high16 v7, 0x41700000    # 15.0f

    .line 368
    .line 369
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v4, 0x41500000    # 13.0f

    .line 373
    .line 374
    const/high16 v6, 0x40000000    # 2.0f

    .line 375
    .line 376
    const/high16 v7, -0x40000000    # -2.0f

    .line 377
    .line 378
    invoke-static {v2, v8, v4, v7, v6}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 379
    .line 380
    .line 381
    const/high16 v25, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const v21, 0x3f0ccccd    # 0.55f

    .line 384
    .line 385
    .line 386
    const/high16 v23, 0x3f800000    # 1.0f

    .line 387
    .line 388
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v25, -0x40800000    # -1.0f

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    const v22, -0x40f33333    # -0.55f

    .line 400
    .line 401
    .line 402
    const v23, -0x4119999a    # -0.45f

    .line 403
    .line 404
    .line 405
    const/high16 v24, -0x40800000    # -1.0f

    .line 406
    .line 407
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v4, 0x40a00000    # 5.0f

    .line 411
    .line 412
    const/high16 v6, 0x40800000    # 4.0f

    .line 413
    .line 414
    const/high16 v7, 0x41100000    # 9.0f

    .line 415
    .line 416
    invoke-static {v2, v7, v4, v6}, Lr/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 417
    .line 418
    .line 419
    const/high16 v25, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/high16 v26, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const v21, 0x3f0ccccd    # 0.55f

    .line 424
    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    const/high16 v23, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const v24, 0x3ee66666    # 0.45f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v4, 0x40e00000    # 7.0f

    .line 437
    .line 438
    const/high16 v6, 0x41a00000    # 20.0f

    .line 439
    .line 440
    const/high16 v8, 0x41700000    # 15.0f

    .line 441
    .line 442
    invoke-static {v2, v4, v7, v6, v8}, Lm/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 443
    .line 444
    .line 445
    const/high16 v25, -0x40800000    # -1.0f

    .line 446
    .line 447
    const/high16 v26, -0x40800000    # -1.0f

    .line 448
    .line 449
    const v21, -0x40f33333    # -0.55f

    .line 450
    .line 451
    .line 452
    const/high16 v23, -0x40800000    # -1.0f

    .line 453
    .line 454
    const v24, -0x4119999a    # -0.45f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v4, -0x40800000    # -1.0f

    .line 461
    .line 462
    const v6, 0x3ee66666    # 0.45f

    .line 463
    .line 464
    .line 465
    const/high16 v7, 0x3f800000    # 1.0f

    .line 466
    .line 467
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v4, 0x3ee66666    # 0.45f

    .line 471
    .line 472
    .line 473
    const/high16 v6, 0x3f800000    # 1.0f

    .line 474
    .line 475
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v4, 0x41a46666    # 20.55f

    .line 479
    .line 480
    .line 481
    const/high16 v6, 0x41a00000    # 20.0f

    .line 482
    .line 483
    const/high16 v7, 0x41700000    # 15.0f

    .line 484
    .line 485
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const/16 v16, 0x3800

    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    const/high16 v6, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const/high16 v8, 0x3f800000    # 1.0f

    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    const/high16 v9, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/high16 v12, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v14, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    const-string v4, ""

    .line 506
    .line 507
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 508
    .line 509
    .line 510
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 515
    .line 516
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 517
    .line 518
    .line 519
    move-result-wide v6

    .line 520
    const/4 v0, 0x0

    .line 521
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    const/high16 v0, 0x40e00000    # 7.0f

    .line 533
    .line 534
    const/high16 v2, 0x41a00000    # 20.0f

    .line 535
    .line 536
    const/high16 v4, 0x40800000    # 4.0f

    .line 537
    .line 538
    const/4 v6, 0x0

    .line 539
    invoke-static {v0, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    const/high16 v2, -0x40000000    # -2.0f

    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v2, 0x40c00000    # 6.0f

    .line 550
    .line 551
    const/high16 v4, 0x40400000    # 3.0f

    .line 552
    .line 553
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/high16 v2, -0x3f800000    # -4.0f

    .line 557
    .line 558
    const/high16 v4, 0x40000000    # 2.0f

    .line 559
    .line 560
    invoke-static {v0, v2, v6, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const/high16 v6, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const/4 v7, 0x0

    .line 567
    const-string v4, ""

    .line 568
    .line 569
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    sput-object v0, Landroidx/compose/material/icons/rounded/ElectricRickshawKt;->_electricRickshaw:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 578
    .line 579
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    return-object v0
.end method
