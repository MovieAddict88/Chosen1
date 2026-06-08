.class public final Landroidx/compose/material/icons/outlined/Face5Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _face5:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFace5(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Face5Kt;->_face5:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Face5"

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
    const/high16 v2, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v26, 0x41400000    # 12.0f

    .line 76
    .line 77
    const v21, 0x40cf5c29    # 6.48f

    .line 78
    .line 79
    .line 80
    const/high16 v22, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v23, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v24, 0x40cf5c29    # 6.48f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, 0x408f5c29    # 4.48f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x41200000    # 10.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v4, -0x3f70a3d7    # -4.48f

    .line 101
    .line 102
    .line 103
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 104
    .line 105
    const/high16 v7, 0x41200000    # 10.0f

    .line 106
    .line 107
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, 0x418c28f6    # 17.52f

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x40000000    # 2.0f

    .line 114
    .line 115
    const/high16 v7, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v4, 0x41a00000    # 20.0f

    .line 124
    .line 125
    const/high16 v6, 0x41400000    # 12.0f

    .line 126
    .line 127
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v25, -0x3f000000    # -8.0f

    .line 131
    .line 132
    const/high16 v26, -0x3f000000    # -8.0f

    .line 133
    .line 134
    const v21, -0x3f72e148    # -4.41f

    .line 135
    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/high16 v23, -0x3f000000    # -8.0f

    .line 140
    .line 141
    const v24, -0x3f9a3d71    # -3.59f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v25, 0x3f266666    # 0.65f

    .line 148
    .line 149
    .line 150
    const v26, -0x3fb66666    # -3.15f

    .line 151
    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const v22, -0x4070a3d7    # -1.12f

    .line 156
    .line 157
    .line 158
    const v23, 0x3e6b851f    # 0.23f

    .line 159
    .line 160
    .line 161
    const v24, -0x3ff47ae1    # -2.18f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v25, 0x40a00000    # 5.0f

    .line 168
    .line 169
    const/high16 v26, 0x41100000    # 9.0f

    .line 170
    .line 171
    const v21, 0x4097ae14    # 4.74f

    .line 172
    .line 173
    .line 174
    const v22, 0x410f0a3d    # 8.94f

    .line 175
    .line 176
    .line 177
    const v23, 0x409b851f    # 4.86f

    .line 178
    .line 179
    .line 180
    const/high16 v24, 0x41100000    # 9.0f

    .line 181
    .line 182
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v25, 0x3f000000    # 0.5f

    .line 186
    .line 187
    const/high16 v26, -0x41000000    # -0.5f

    .line 188
    .line 189
    const v21, 0x3e8f5c29    # 0.28f

    .line 190
    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/high16 v23, 0x3f000000    # 0.5f

    .line 195
    .line 196
    const v24, -0x419eb852    # -0.22f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v25, -0x4123d70a    # -0.43f

    .line 203
    .line 204
    .line 205
    const v26, -0x41051eb8    # -0.49f

    .line 206
    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/high16 v22, -0x41800000    # -0.25f

    .line 211
    .line 212
    const v23, -0x41bd70a4    # -0.19f

    .line 213
    .line 214
    .line 215
    const v24, -0x4119999a    # -0.45f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v25, 0x3efae148    # 0.49f

    .line 222
    .line 223
    .line 224
    const/high16 v26, -0x40c00000    # -0.75f

    .line 225
    .line 226
    const v21, 0x3e19999a    # 0.15f

    .line 227
    .line 228
    .line 229
    const v22, -0x417ae148    # -0.26f

    .line 230
    .line 231
    .line 232
    const v23, 0x3ea3d70a    # 0.32f

    .line 233
    .line 234
    .line 235
    const v24, -0x40fd70a4    # -0.51f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v25, 0x40b00000    # 5.5f

    .line 242
    .line 243
    const/high16 v26, 0x40f00000    # 7.5f

    .line 244
    .line 245
    const v21, 0x40b0f5c3    # 5.53f

    .line 246
    .line 247
    .line 248
    const v22, 0x40eae148    # 7.34f

    .line 249
    .line 250
    .line 251
    const/high16 v23, 0x40b00000    # 5.5f

    .line 252
    .line 253
    const v24, 0x40ed1eb8    # 7.41f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v25, 0x40c00000    # 6.0f

    .line 260
    .line 261
    const/high16 v26, 0x41000000    # 8.0f

    .line 262
    .line 263
    const/high16 v21, 0x40b00000    # 5.5f

    .line 264
    .line 265
    const v22, 0x40f8f5c3    # 7.78f

    .line 266
    .line 267
    .line 268
    const v23, 0x40b70a3d    # 5.72f

    .line 269
    .line 270
    .line 271
    const/high16 v24, 0x41000000    # 8.0f

    .line 272
    .line 273
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v4, -0x419eb852    # -0.22f

    .line 277
    .line 278
    .line 279
    const/high16 v6, 0x3f000000    # 0.5f

    .line 280
    .line 281
    const/high16 v7, -0x41000000    # -0.5f

    .line 282
    .line 283
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v26, 0x40e00000    # 7.0f

    .line 287
    .line 288
    const/high16 v21, 0x40d00000    # 6.5f

    .line 289
    .line 290
    const v22, 0x40e70a3d    # 7.22f

    .line 291
    .line 292
    .line 293
    const v23, 0x40c8f5c3    # 6.28f

    .line 294
    .line 295
    .line 296
    const/high16 v24, 0x40e00000    # 7.0f

    .line 297
    .line 298
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v25, 0x40b51eb8    # 5.66f

    .line 302
    .line 303
    .line 304
    const v26, 0x40e428f6    # 7.13f

    .line 305
    .line 306
    .line 307
    const v21, 0x40bbd70a    # 5.87f

    .line 308
    .line 309
    .line 310
    const/high16 v22, 0x40e00000    # 7.0f

    .line 311
    .line 312
    const/high16 v23, 0x40b80000    # 5.75f

    .line 313
    .line 314
    const v24, 0x40e1999a    # 7.05f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v25, 0x3fee147b    # 1.86f

    .line 321
    .line 322
    .line 323
    const v26, -0x401eb852    # -1.76f

    .line 324
    .line 325
    .line 326
    const v21, 0x3f051eb8    # 0.52f

    .line 327
    .line 328
    .line 329
    const v22, -0x40d1eb85    # -0.68f

    .line 330
    .line 331
    .line 332
    const v23, 0x3f933333    # 1.15f

    .line 333
    .line 334
    .line 335
    const v24, -0x405c28f6    # -1.28f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v25, 0x40f00000    # 7.5f

    .line 342
    .line 343
    const/high16 v26, 0x40b00000    # 5.5f

    .line 344
    .line 345
    const v21, 0x40f051ec    # 7.51f

    .line 346
    .line 347
    .line 348
    const v22, 0x40ad1eb8    # 5.41f

    .line 349
    .line 350
    .line 351
    const/high16 v23, 0x40f00000    # 7.5f

    .line 352
    .line 353
    const v24, 0x40ae6666    # 5.45f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v25, 0x41000000    # 8.0f

    .line 360
    .line 361
    const/high16 v26, 0x40c00000    # 6.0f

    .line 362
    .line 363
    const/high16 v21, 0x40f00000    # 7.5f

    .line 364
    .line 365
    const v22, 0x40b8f5c3    # 5.78f

    .line 366
    .line 367
    .line 368
    const v23, 0x40f70a3d    # 7.72f

    .line 369
    .line 370
    .line 371
    const/high16 v24, 0x40c00000    # 6.0f

    .line 372
    .line 373
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v25, -0x41333333    # -0.4f

    .line 380
    .line 381
    .line 382
    const v26, -0x410a3d71    # -0.48f

    .line 383
    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    const v22, -0x418a3d71    # -0.24f

    .line 388
    .line 389
    .line 390
    const v23, -0x41d1eb85    # -0.17f

    .line 391
    .line 392
    .line 393
    const v24, -0x4123d70a    # -0.43f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v25, 0x3efae148    # 0.49f

    .line 400
    .line 401
    .line 402
    const/high16 v26, -0x41800000    # -0.25f

    .line 403
    .line 404
    const v21, 0x3e23d70a    # 0.16f

    .line 405
    .line 406
    .line 407
    const v22, -0x4247ae14    # -0.09f

    .line 408
    .line 409
    .line 410
    const v23, 0x3ea3d70a    # 0.32f

    .line 411
    .line 412
    .line 413
    const v24, -0x41d1eb85    # -0.17f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v25, 0x41100000    # 9.0f

    .line 420
    .line 421
    const/high16 v26, 0x40a00000    # 5.0f

    .line 422
    .line 423
    const v21, 0x410ae148    # 8.68f

    .line 424
    .line 425
    .line 426
    const v22, 0x409d1eb8    # 4.91f

    .line 427
    .line 428
    .line 429
    const v23, 0x410d47ae    # 8.83f

    .line 430
    .line 431
    .line 432
    const/high16 v24, 0x40a00000    # 5.0f

    .line 433
    .line 434
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v25, 0x3f000000    # 0.5f

    .line 438
    .line 439
    const/high16 v26, -0x41000000    # -0.5f

    .line 440
    .line 441
    const v21, 0x3e8f5c29    # 0.28f

    .line 442
    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/high16 v23, 0x3f000000    # 0.5f

    .line 447
    .line 448
    const v24, -0x419eb852    # -0.22f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v25, -0x435c28f6    # -0.02f

    .line 455
    .line 456
    .line 457
    const v26, -0x4247ae14    # -0.09f

    .line 458
    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    const v22, -0x430a3d71    # -0.03f

    .line 463
    .line 464
    .line 465
    const v23, -0x43dc28f6    # -0.01f

    .line 466
    .line 467
    .line 468
    const v24, -0x428a3d71    # -0.06f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v25, 0x3f9ae148    # 1.21f

    .line 475
    .line 476
    .line 477
    const v26, -0x41666666    # -0.3f

    .line 478
    .line 479
    .line 480
    const v21, 0x3ec7ae14    # 0.39f

    .line 481
    .line 482
    .line 483
    const v22, -0x41fae148    # -0.13f

    .line 484
    .line 485
    .line 486
    const v23, 0x3f4a3d71    # 0.79f

    .line 487
    .line 488
    .line 489
    const v24, -0x41947ae1    # -0.23f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v25, 0x41280000    # 10.5f

    .line 496
    .line 497
    const/high16 v26, 0x40900000    # 4.5f

    .line 498
    .line 499
    const v21, 0x412947ae    # 10.58f

    .line 500
    .line 501
    .line 502
    const v22, 0x4086b852    # 4.21f

    .line 503
    .line 504
    .line 505
    const/high16 v23, 0x41280000    # 10.5f

    .line 506
    .line 507
    const v24, 0x408ae148    # 4.34f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v25, 0x41300000    # 11.0f

    .line 514
    .line 515
    const/high16 v26, 0x40a00000    # 5.0f

    .line 516
    .line 517
    const/high16 v21, 0x41280000    # 10.5f

    .line 518
    .line 519
    const v22, 0x4098f5c3    # 4.78f

    .line 520
    .line 521
    .line 522
    const v23, 0x412b851f    # 10.72f

    .line 523
    .line 524
    .line 525
    const/high16 v24, 0x40a00000    # 5.0f

    .line 526
    .line 527
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v25, -0x41666666    # -0.3f

    .line 534
    .line 535
    .line 536
    const v26, -0x41147ae1    # -0.46f

    .line 537
    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const v22, -0x41a8f5c3    # -0.21f

    .line 542
    .line 543
    .line 544
    const v23, -0x41fae148    # -0.13f

    .line 545
    .line 546
    .line 547
    const v24, -0x413d70a4    # -0.38f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v25, 0x41400000    # 12.0f

    .line 554
    .line 555
    const/high16 v26, 0x40800000    # 4.0f

    .line 556
    .line 557
    const v21, 0x41375c29    # 11.46f

    .line 558
    .line 559
    .line 560
    const v22, 0x408051ec    # 4.01f

    .line 561
    .line 562
    .line 563
    const v23, 0x413bae14    # 11.73f

    .line 564
    .line 565
    .line 566
    const/high16 v24, 0x40800000    # 4.0f

    .line 567
    .line 568
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v4, 0x3f4ccccd    # 0.8f

    .line 572
    .line 573
    .line 574
    const v6, 0x3d23d70a    # 0.04f

    .line 575
    .line 576
    .line 577
    const v7, 0x3f0a3d71    # 0.54f

    .line 578
    .line 579
    .line 580
    const v8, 0x3c23d70a    # 0.01f

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v25, -0x41666666    # -0.3f

    .line 587
    .line 588
    .line 589
    const v26, 0x3eeb851f    # 0.46f

    .line 590
    .line 591
    .line 592
    const v21, -0x41c7ae14    # -0.18f

    .line 593
    .line 594
    .line 595
    const v22, 0x3da3d70a    # 0.08f

    .line 596
    .line 597
    .line 598
    const v23, -0x41666666    # -0.3f

    .line 599
    .line 600
    .line 601
    const/high16 v24, 0x3e800000    # 0.25f

    .line 602
    .line 603
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v25, 0x41500000    # 13.0f

    .line 607
    .line 608
    const/high16 v26, 0x40a00000    # 5.0f

    .line 609
    .line 610
    const/high16 v21, 0x41480000    # 12.5f

    .line 611
    .line 612
    const v22, 0x4098f5c3    # 4.78f

    .line 613
    .line 614
    .line 615
    const v23, 0x414b851f    # 12.72f

    .line 616
    .line 617
    .line 618
    const/high16 v24, 0x40a00000    # 5.0f

    .line 619
    .line 620
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v4, -0x419eb852    # -0.22f

    .line 624
    .line 625
    .line 626
    const/high16 v6, 0x3f000000    # 0.5f

    .line 627
    .line 628
    const/high16 v7, -0x41000000    # -0.5f

    .line 629
    .line 630
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v25, -0x41bd70a4    # -0.19f

    .line 634
    .line 635
    .line 636
    const v26, -0x413d70a4    # -0.38f

    .line 637
    .line 638
    .line 639
    const/16 v21, 0x0

    .line 640
    .line 641
    const v22, -0x41dc28f6    # -0.16f

    .line 642
    .line 643
    .line 644
    const v23, -0x425c28f6    # -0.08f

    .line 645
    .line 646
    .line 647
    const v24, -0x416b851f    # -0.29f

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const v25, 0x3f9ae148    # 1.21f

    .line 654
    .line 655
    .line 656
    const v26, 0x3e99999a    # 0.3f

    .line 657
    .line 658
    .line 659
    const v21, 0x3ed1eb85    # 0.41f

    .line 660
    .line 661
    .line 662
    const v22, 0x3d8f5c29    # 0.07f

    .line 663
    .line 664
    .line 665
    const v23, 0x3f51eb85    # 0.82f

    .line 666
    .line 667
    .line 668
    const v24, 0x3e2e147b    # 0.17f

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const/high16 v25, 0x41680000    # 14.5f

    .line 675
    .line 676
    const/high16 v26, 0x40900000    # 4.5f

    .line 677
    .line 678
    const v21, 0x416828f6    # 14.51f

    .line 679
    .line 680
    .line 681
    const v22, 0x408e147b    # 4.44f

    .line 682
    .line 683
    .line 684
    const/high16 v23, 0x41680000    # 14.5f

    .line 685
    .line 686
    const v24, 0x408f0a3d    # 4.47f

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const/high16 v25, 0x41700000    # 15.0f

    .line 693
    .line 694
    const/high16 v26, 0x40a00000    # 5.0f

    .line 695
    .line 696
    const/high16 v21, 0x41680000    # 14.5f

    .line 697
    .line 698
    const v22, 0x4098f5c3    # 4.78f

    .line 699
    .line 700
    .line 701
    const v23, 0x416b851f    # 14.72f

    .line 702
    .line 703
    .line 704
    const/high16 v24, 0x40a00000    # 5.0f

    .line 705
    .line 706
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const v25, 0x3ed1eb85    # 0.41f

    .line 710
    .line 711
    .line 712
    const v26, -0x41947ae1    # -0.23f

    .line 713
    .line 714
    .line 715
    const v21, 0x3e2e147b    # 0.17f

    .line 716
    .line 717
    .line 718
    const/16 v22, 0x0

    .line 719
    .line 720
    const v23, 0x3ea3d70a    # 0.32f

    .line 721
    .line 722
    .line 723
    const v24, -0x4247ae14    # -0.09f

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v25, 0x3efae148    # 0.49f

    .line 730
    .line 731
    .line 732
    const/high16 v26, 0x3e800000    # 0.25f

    .line 733
    .line 734
    const v22, 0x3da3d70a    # 0.08f

    .line 735
    .line 736
    .line 737
    const v23, 0x3ea8f5c3    # 0.33f

    .line 738
    .line 739
    .line 740
    const v24, 0x3e23d70a    # 0.16f

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v25, -0x41333333    # -0.4f

    .line 747
    .line 748
    .line 749
    const v26, 0x3ef5c28f    # 0.48f

    .line 750
    .line 751
    .line 752
    const v21, -0x41947ae1    # -0.23f

    .line 753
    .line 754
    .line 755
    const v22, 0x3d4ccccd    # 0.05f

    .line 756
    .line 757
    .line 758
    const v23, -0x41333333    # -0.4f

    .line 759
    .line 760
    .line 761
    const v24, 0x3e75c28f    # 0.24f

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const/high16 v25, 0x41800000    # 16.0f

    .line 768
    .line 769
    const/high16 v26, 0x40c00000    # 6.0f

    .line 770
    .line 771
    const/high16 v21, 0x41780000    # 15.5f

    .line 772
    .line 773
    const v22, 0x40b8f5c3    # 5.78f

    .line 774
    .line 775
    .line 776
    const v23, 0x417b851f    # 15.72f

    .line 777
    .line 778
    .line 779
    const/high16 v24, 0x40c00000    # 6.0f

    .line 780
    .line 781
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const v25, -0x430a3d71    # -0.03f

    .line 788
    .line 789
    .line 790
    const v26, -0x41fae148    # -0.13f

    .line 791
    .line 792
    .line 793
    const/16 v21, 0x0

    .line 794
    .line 795
    const v22, -0x42b33333    # -0.05f

    .line 796
    .line 797
    .line 798
    const v23, -0x43dc28f6    # -0.01f

    .line 799
    .line 800
    .line 801
    const v24, -0x4247ae14    # -0.09f

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    const v25, 0x3fee147b    # 1.86f

    .line 808
    .line 809
    .line 810
    const v26, 0x3fe147ae    # 1.76f

    .line 811
    .line 812
    .line 813
    const v21, 0x3f35c28f    # 0.71f

    .line 814
    .line 815
    .line 816
    const v22, 0x3ef5c28f    # 0.48f

    .line 817
    .line 818
    .line 819
    const v23, 0x3fab851f    # 1.34f

    .line 820
    .line 821
    .line 822
    const v24, 0x3f8a3d71    # 1.08f

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const/high16 v25, 0x41900000    # 18.0f

    .line 829
    .line 830
    const/high16 v26, 0x40e00000    # 7.0f

    .line 831
    .line 832
    const/high16 v21, 0x41920000    # 18.25f

    .line 833
    .line 834
    const v22, 0x40e1999a    # 7.05f

    .line 835
    .line 836
    .line 837
    const v23, 0x41910a3d    # 18.13f

    .line 838
    .line 839
    .line 840
    const/high16 v24, 0x40e00000    # 7.0f

    .line 841
    .line 842
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 843
    .line 844
    .line 845
    const/high16 v25, -0x41000000    # -0.5f

    .line 846
    .line 847
    const/high16 v26, 0x3f000000    # 0.5f

    .line 848
    .line 849
    const v21, -0x4170a3d7    # -0.28f

    .line 850
    .line 851
    .line 852
    const/16 v22, 0x0

    .line 853
    .line 854
    const/high16 v23, -0x41000000    # -0.5f

    .line 855
    .line 856
    const v24, 0x3e6147ae    # 0.22f

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const/high16 v25, 0x41900000    # 18.0f

    .line 863
    .line 864
    const/high16 v26, 0x41000000    # 8.0f

    .line 865
    .line 866
    const/high16 v21, 0x418c0000    # 17.5f

    .line 867
    .line 868
    const v22, 0x40f8f5c3    # 7.78f

    .line 869
    .line 870
    .line 871
    const v23, 0x418dc28f    # 17.72f

    .line 872
    .line 873
    .line 874
    const/high16 v24, 0x41000000    # 8.0f

    .line 875
    .line 876
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 880
    .line 881
    .line 882
    const v25, -0x4270a3d7    # -0.07f

    .line 883
    .line 884
    .line 885
    const v26, -0x41947ae1    # -0.23f

    .line 886
    .line 887
    .line 888
    const/16 v21, 0x0

    .line 889
    .line 890
    const v22, -0x4247ae14    # -0.09f

    .line 891
    .line 892
    .line 893
    const v23, -0x430a3d71    # -0.03f

    .line 894
    .line 895
    .line 896
    const v24, -0x41dc28f6    # -0.16f

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 900
    .line 901
    .line 902
    const v25, 0x3efae148    # 0.49f

    .line 903
    .line 904
    .line 905
    const/high16 v26, 0x3f400000    # 0.75f

    .line 906
    .line 907
    const v21, 0x3e3851ec    # 0.18f

    .line 908
    .line 909
    .line 910
    const v22, 0x3e75c28f    # 0.24f

    .line 911
    .line 912
    .line 913
    const v23, 0x3eae147b    # 0.34f

    .line 914
    .line 915
    .line 916
    const v24, 0x3efae148    # 0.49f

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 920
    .line 921
    .line 922
    const/high16 v25, 0x41940000    # 18.5f

    .line 923
    .line 924
    const/high16 v26, 0x41080000    # 8.5f

    .line 925
    .line 926
    const v21, 0x4195851f    # 18.69f

    .line 927
    .line 928
    .line 929
    const v22, 0x4100cccd    # 8.05f

    .line 930
    .line 931
    .line 932
    const/high16 v23, 0x41940000    # 18.5f

    .line 933
    .line 934
    const/high16 v24, 0x41040000    # 8.25f

    .line 935
    .line 936
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 937
    .line 938
    .line 939
    const/high16 v25, 0x41980000    # 19.0f

    .line 940
    .line 941
    const/high16 v26, 0x41100000    # 9.0f

    .line 942
    .line 943
    const/high16 v21, 0x41940000    # 18.5f

    .line 944
    .line 945
    const v22, 0x410c7ae1    # 8.78f

    .line 946
    .line 947
    .line 948
    const v23, 0x4195c28f    # 18.72f

    .line 949
    .line 950
    .line 951
    const/high16 v24, 0x41100000    # 9.0f

    .line 952
    .line 953
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 954
    .line 955
    .line 956
    const v25, 0x3eb33333    # 0.35f

    .line 957
    .line 958
    .line 959
    const v26, -0x41e66666    # -0.15f

    .line 960
    .line 961
    .line 962
    const v21, 0x3e0f5c29    # 0.14f

    .line 963
    .line 964
    .line 965
    const/16 v22, 0x0

    .line 966
    .line 967
    const v23, 0x3e851eb8    # 0.26f

    .line 968
    .line 969
    .line 970
    const v24, -0x428a3d71    # -0.06f

    .line 971
    .line 972
    .line 973
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 974
    .line 975
    .line 976
    const/high16 v25, 0x41a00000    # 20.0f

    .line 977
    .line 978
    const/high16 v26, 0x41400000    # 12.0f

    .line 979
    .line 980
    const v21, 0x419e28f6    # 19.77f

    .line 981
    .line 982
    .line 983
    const v22, 0x411d1eb8    # 9.82f

    .line 984
    .line 985
    .line 986
    const/high16 v23, 0x41a00000    # 20.0f

    .line 987
    .line 988
    const v24, 0x412e147b    # 10.88f

    .line 989
    .line 990
    .line 991
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 992
    .line 993
    .line 994
    const/high16 v25, 0x41400000    # 12.0f

    .line 995
    .line 996
    const/high16 v26, 0x41a00000    # 20.0f

    .line 997
    .line 998
    const/high16 v21, 0x41a00000    # 20.0f

    .line 999
    .line 1000
    const v22, 0x418347ae    # 16.41f

    .line 1001
    .line 1002
    .line 1003
    const v23, 0x418347ae    # 16.41f

    .line 1004
    .line 1005
    .line 1006
    const/high16 v24, 0x41a00000    # 20.0f

    .line 1007
    .line 1008
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    const/16 v16, 0x3800

    .line 1019
    .line 1020
    const/16 v17, 0x0

    .line 1021
    .line 1022
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1023
    .line 1024
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1025
    .line 1026
    const/4 v7, 0x0

    .line 1027
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1028
    .line 1029
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1030
    .line 1031
    const/4 v13, 0x0

    .line 1032
    const/4 v14, 0x0

    .line 1033
    const/4 v15, 0x0

    .line 1034
    const-string v4, ""

    .line 1035
    .line 1036
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v6

    .line 1049
    const/4 v2, 0x0

    .line 1050
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1054
    .line 1055
    .line 1056
    move-result v10

    .line 1057
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1058
    .line 1059
    .line 1060
    move-result v11

    .line 1061
    const/high16 v2, -0x40600000    # -1.25f

    .line 1062
    .line 1063
    const/high16 v4, 0x41100000    # 9.0f

    .line 1064
    .line 1065
    const/high16 v6, 0x41500000    # 13.0f

    .line 1066
    .line 1067
    const/4 v7, 0x0

    .line 1068
    invoke-static {v4, v6, v2, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v20

    .line 1072
    const/high16 v26, 0x40200000    # 2.5f

    .line 1073
    .line 1074
    const/16 v27, 0x0

    .line 1075
    .line 1076
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 1077
    .line 1078
    const/high16 v22, 0x3fa00000    # 1.25f

    .line 1079
    .line 1080
    const/16 v23, 0x0

    .line 1081
    .line 1082
    const/16 v24, 0x1

    .line 1083
    .line 1084
    const/16 v25, 0x1

    .line 1085
    .line 1086
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1087
    .line 1088
    .line 1089
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 1090
    .line 1091
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    const/4 v7, 0x0

    .line 1101
    const-string v4, ""

    .line 1102
    .line 1103
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1104
    .line 1105
    .line 1106
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1111
    .line 1112
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v6

    .line 1116
    const/4 v2, 0x0

    .line 1117
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1121
    .line 1122
    .line 1123
    move-result v10

    .line 1124
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1125
    .line 1126
    .line 1127
    move-result v11

    .line 1128
    const/high16 v2, 0x40b00000    # 5.5f

    .line 1129
    .line 1130
    const/high16 v4, 0x41400000    # 12.0f

    .line 1131
    .line 1132
    const/4 v6, 0x0

    .line 1133
    const/high16 v7, -0x41000000    # -0.5f

    .line 1134
    .line 1135
    invoke-static {v4, v2, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v20

    .line 1139
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1140
    .line 1141
    const/high16 v21, 0x3f000000    # 0.5f

    .line 1142
    .line 1143
    const/high16 v22, 0x3f000000    # 0.5f

    .line 1144
    .line 1145
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1146
    .line 1147
    .line 1148
    const/high16 v26, -0x40800000    # -1.0f

    .line 1149
    .line 1150
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1158
    .line 1159
    const/4 v7, 0x0

    .line 1160
    const-string v4, ""

    .line 1161
    .line 1162
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1163
    .line 1164
    .line 1165
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1170
    .line 1171
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v6

    .line 1175
    const/4 v2, 0x0

    .line 1176
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1180
    .line 1181
    .line 1182
    move-result v10

    .line 1183
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1184
    .line 1185
    .line 1186
    move-result v11

    .line 1187
    const/high16 v2, 0x41600000    # 14.0f

    .line 1188
    .line 1189
    const/high16 v4, 0x40b00000    # 5.5f

    .line 1190
    .line 1191
    const/4 v6, 0x0

    .line 1192
    const/high16 v7, -0x41000000    # -0.5f

    .line 1193
    .line 1194
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v20

    .line 1198
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1199
    .line 1200
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1201
    .line 1202
    .line 1203
    const/high16 v26, -0x40800000    # -1.0f

    .line 1204
    .line 1205
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1213
    .line 1214
    const/4 v7, 0x0

    .line 1215
    const-string v4, ""

    .line 1216
    .line 1217
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1218
    .line 1219
    .line 1220
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v6

    .line 1230
    const/4 v2, 0x0

    .line 1231
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1235
    .line 1236
    .line 1237
    move-result v10

    .line 1238
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1239
    .line 1240
    .line 1241
    move-result v11

    .line 1242
    const/high16 v2, 0x40b00000    # 5.5f

    .line 1243
    .line 1244
    const/high16 v4, 0x41200000    # 10.0f

    .line 1245
    .line 1246
    const/4 v6, 0x0

    .line 1247
    const/high16 v7, -0x41000000    # -0.5f

    .line 1248
    .line 1249
    invoke-static {v4, v2, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v20

    .line 1253
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1254
    .line 1255
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1256
    .line 1257
    .line 1258
    const/high16 v26, -0x40800000    # -1.0f

    .line 1259
    .line 1260
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1268
    .line 1269
    const/4 v7, 0x0

    .line 1270
    const-string v4, ""

    .line 1271
    .line 1272
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1273
    .line 1274
    .line 1275
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1280
    .line 1281
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v6

    .line 1285
    const/4 v2, 0x0

    .line 1286
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1290
    .line 1291
    .line 1292
    move-result v10

    .line 1293
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1294
    .line 1295
    .line 1296
    move-result v11

    .line 1297
    const/high16 v2, 0x41880000    # 17.0f

    .line 1298
    .line 1299
    const/high16 v4, 0x40d00000    # 6.5f

    .line 1300
    .line 1301
    const/4 v6, 0x0

    .line 1302
    const/high16 v7, -0x41000000    # -0.5f

    .line 1303
    .line 1304
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v20

    .line 1308
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1309
    .line 1310
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1311
    .line 1312
    .line 1313
    const/high16 v26, -0x40800000    # -1.0f

    .line 1314
    .line 1315
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1323
    .line 1324
    const/4 v7, 0x0

    .line 1325
    const-string v4, ""

    .line 1326
    .line 1327
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1328
    .line 1329
    .line 1330
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1331
    .line 1332
    .line 1333
    move-result v3

    .line 1334
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1335
    .line 1336
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v6

    .line 1340
    const/4 v2, 0x0

    .line 1341
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1345
    .line 1346
    .line 1347
    move-result v10

    .line 1348
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1349
    .line 1350
    .line 1351
    move-result v11

    .line 1352
    const/high16 v2, 0x41100000    # 9.0f

    .line 1353
    .line 1354
    const/high16 v4, 0x40d00000    # 6.5f

    .line 1355
    .line 1356
    const/4 v6, 0x0

    .line 1357
    const/high16 v7, -0x41000000    # -0.5f

    .line 1358
    .line 1359
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v20

    .line 1363
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1364
    .line 1365
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1366
    .line 1367
    .line 1368
    const/high16 v26, -0x40800000    # -1.0f

    .line 1369
    .line 1370
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1378
    .line 1379
    const/4 v7, 0x0

    .line 1380
    const-string v4, ""

    .line 1381
    .line 1382
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1383
    .line 1384
    .line 1385
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1386
    .line 1387
    .line 1388
    move-result v3

    .line 1389
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1390
    .line 1391
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v6

    .line 1395
    const/4 v2, 0x0

    .line 1396
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1400
    .line 1401
    .line 1402
    move-result v10

    .line 1403
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1404
    .line 1405
    .line 1406
    move-result v11

    .line 1407
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1408
    .line 1409
    const/high16 v4, 0x40d00000    # 6.5f

    .line 1410
    .line 1411
    const/4 v6, 0x0

    .line 1412
    const/high16 v7, -0x41000000    # -0.5f

    .line 1413
    .line 1414
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v20

    .line 1418
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1419
    .line 1420
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1421
    .line 1422
    .line 1423
    const/high16 v26, -0x40800000    # -1.0f

    .line 1424
    .line 1425
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1433
    .line 1434
    const/4 v7, 0x0

    .line 1435
    const-string v4, ""

    .line 1436
    .line 1437
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1438
    .line 1439
    .line 1440
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1441
    .line 1442
    .line 1443
    move-result v3

    .line 1444
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1445
    .line 1446
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v6

    .line 1450
    const/4 v2, 0x0

    .line 1451
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1455
    .line 1456
    .line 1457
    move-result v10

    .line 1458
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1459
    .line 1460
    .line 1461
    move-result v11

    .line 1462
    const/high16 v2, 0x41300000    # 11.0f

    .line 1463
    .line 1464
    const/high16 v4, 0x40d00000    # 6.5f

    .line 1465
    .line 1466
    const/4 v6, 0x0

    .line 1467
    const/high16 v7, -0x41000000    # -0.5f

    .line 1468
    .line 1469
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v20

    .line 1473
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1474
    .line 1475
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1476
    .line 1477
    .line 1478
    const/high16 v26, -0x40800000    # -1.0f

    .line 1479
    .line 1480
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1488
    .line 1489
    const/4 v7, 0x0

    .line 1490
    const-string v4, ""

    .line 1491
    .line 1492
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1493
    .line 1494
    .line 1495
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1496
    .line 1497
    .line 1498
    move-result v3

    .line 1499
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1500
    .line 1501
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v6

    .line 1505
    const/4 v2, 0x0

    .line 1506
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1510
    .line 1511
    .line 1512
    move-result v10

    .line 1513
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1514
    .line 1515
    .line 1516
    move-result v11

    .line 1517
    const/high16 v2, 0x41500000    # 13.0f

    .line 1518
    .line 1519
    const/high16 v4, 0x40d00000    # 6.5f

    .line 1520
    .line 1521
    const/4 v6, 0x0

    .line 1522
    const/high16 v7, -0x41000000    # -0.5f

    .line 1523
    .line 1524
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v20

    .line 1528
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1529
    .line 1530
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1531
    .line 1532
    .line 1533
    const/high16 v26, -0x40800000    # -1.0f

    .line 1534
    .line 1535
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1543
    .line 1544
    const/4 v7, 0x0

    .line 1545
    const-string v4, ""

    .line 1546
    .line 1547
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1548
    .line 1549
    .line 1550
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1551
    .line 1552
    .line 1553
    move-result v3

    .line 1554
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1555
    .line 1556
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v6

    .line 1560
    const/4 v2, 0x0

    .line 1561
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1565
    .line 1566
    .line 1567
    move-result v10

    .line 1568
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1569
    .line 1570
    .line 1571
    move-result v11

    .line 1572
    const/high16 v2, 0x41700000    # 15.0f

    .line 1573
    .line 1574
    const/high16 v4, 0x40d00000    # 6.5f

    .line 1575
    .line 1576
    const/4 v6, 0x0

    .line 1577
    const/high16 v7, -0x41000000    # -0.5f

    .line 1578
    .line 1579
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v20

    .line 1583
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1584
    .line 1585
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1586
    .line 1587
    .line 1588
    const/high16 v26, -0x40800000    # -1.0f

    .line 1589
    .line 1590
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1598
    .line 1599
    const/4 v7, 0x0

    .line 1600
    const-string v4, ""

    .line 1601
    .line 1602
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1603
    .line 1604
    .line 1605
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1606
    .line 1607
    .line 1608
    move-result v3

    .line 1609
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1610
    .line 1611
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v6

    .line 1615
    const/4 v2, 0x0

    .line 1616
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1620
    .line 1621
    .line 1622
    move-result v10

    .line 1623
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1624
    .line 1625
    .line 1626
    move-result v11

    .line 1627
    const/high16 v2, 0x40f00000    # 7.5f

    .line 1628
    .line 1629
    const/high16 v4, 0x41400000    # 12.0f

    .line 1630
    .line 1631
    const/4 v6, 0x0

    .line 1632
    const/high16 v7, -0x41000000    # -0.5f

    .line 1633
    .line 1634
    invoke-static {v4, v2, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v20

    .line 1638
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1639
    .line 1640
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1641
    .line 1642
    .line 1643
    const/high16 v26, -0x40800000    # -1.0f

    .line 1644
    .line 1645
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v2

    .line 1652
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1653
    .line 1654
    const/4 v7, 0x0

    .line 1655
    const-string v4, ""

    .line 1656
    .line 1657
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1658
    .line 1659
    .line 1660
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1661
    .line 1662
    .line 1663
    move-result v3

    .line 1664
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1665
    .line 1666
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v6

    .line 1670
    const/4 v2, 0x0

    .line 1671
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1675
    .line 1676
    .line 1677
    move-result v10

    .line 1678
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1679
    .line 1680
    .line 1681
    move-result v11

    .line 1682
    const/high16 v2, 0x41600000    # 14.0f

    .line 1683
    .line 1684
    const/high16 v4, 0x40f00000    # 7.5f

    .line 1685
    .line 1686
    const/4 v6, 0x0

    .line 1687
    const/high16 v7, -0x41000000    # -0.5f

    .line 1688
    .line 1689
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v20

    .line 1693
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1694
    .line 1695
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1696
    .line 1697
    .line 1698
    const/high16 v26, -0x40800000    # -1.0f

    .line 1699
    .line 1700
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1708
    .line 1709
    const/4 v7, 0x0

    .line 1710
    const-string v4, ""

    .line 1711
    .line 1712
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1713
    .line 1714
    .line 1715
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1716
    .line 1717
    .line 1718
    move-result v3

    .line 1719
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1720
    .line 1721
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v6

    .line 1725
    const/4 v2, 0x0

    .line 1726
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1730
    .line 1731
    .line 1732
    move-result v10

    .line 1733
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1734
    .line 1735
    .line 1736
    move-result v11

    .line 1737
    const/high16 v2, 0x41800000    # 16.0f

    .line 1738
    .line 1739
    const/high16 v4, 0x40f00000    # 7.5f

    .line 1740
    .line 1741
    const/4 v6, 0x0

    .line 1742
    const/high16 v7, -0x41000000    # -0.5f

    .line 1743
    .line 1744
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v20

    .line 1748
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1749
    .line 1750
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1751
    .line 1752
    .line 1753
    const/high16 v26, -0x40800000    # -1.0f

    .line 1754
    .line 1755
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1763
    .line 1764
    const/4 v7, 0x0

    .line 1765
    const-string v4, ""

    .line 1766
    .line 1767
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1768
    .line 1769
    .line 1770
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1771
    .line 1772
    .line 1773
    move-result v3

    .line 1774
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1775
    .line 1776
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v6

    .line 1780
    const/4 v2, 0x0

    .line 1781
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1785
    .line 1786
    .line 1787
    move-result v10

    .line 1788
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1789
    .line 1790
    .line 1791
    move-result v11

    .line 1792
    const/high16 v2, 0x40f00000    # 7.5f

    .line 1793
    .line 1794
    const/high16 v4, 0x41200000    # 10.0f

    .line 1795
    .line 1796
    const/4 v6, 0x0

    .line 1797
    const/high16 v7, -0x41000000    # -0.5f

    .line 1798
    .line 1799
    invoke-static {v4, v2, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v20

    .line 1803
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1804
    .line 1805
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1806
    .line 1807
    .line 1808
    const/high16 v26, -0x40800000    # -1.0f

    .line 1809
    .line 1810
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v2

    .line 1817
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1818
    .line 1819
    const/4 v7, 0x0

    .line 1820
    const-string v4, ""

    .line 1821
    .line 1822
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1823
    .line 1824
    .line 1825
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1826
    .line 1827
    .line 1828
    move-result v3

    .line 1829
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1830
    .line 1831
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1832
    .line 1833
    .line 1834
    move-result-wide v6

    .line 1835
    const/4 v2, 0x0

    .line 1836
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1840
    .line 1841
    .line 1842
    move-result v10

    .line 1843
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1844
    .line 1845
    .line 1846
    move-result v11

    .line 1847
    const/high16 v2, 0x41000000    # 8.0f

    .line 1848
    .line 1849
    const/high16 v4, 0x40f00000    # 7.5f

    .line 1850
    .line 1851
    const/4 v6, 0x0

    .line 1852
    const/high16 v7, -0x41000000    # -0.5f

    .line 1853
    .line 1854
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v20

    .line 1858
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1859
    .line 1860
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1861
    .line 1862
    .line 1863
    const/high16 v26, -0x40800000    # -1.0f

    .line 1864
    .line 1865
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1873
    .line 1874
    const/4 v7, 0x0

    .line 1875
    const-string v4, ""

    .line 1876
    .line 1877
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1878
    .line 1879
    .line 1880
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1881
    .line 1882
    .line 1883
    move-result v3

    .line 1884
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1885
    .line 1886
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1887
    .line 1888
    .line 1889
    move-result-wide v6

    .line 1890
    const/4 v2, 0x0

    .line 1891
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1895
    .line 1896
    .line 1897
    move-result v10

    .line 1898
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1899
    .line 1900
    .line 1901
    move-result v11

    .line 1902
    const/high16 v2, 0x41100000    # 9.0f

    .line 1903
    .line 1904
    const/high16 v4, 0x41080000    # 8.5f

    .line 1905
    .line 1906
    const/4 v6, 0x0

    .line 1907
    const/high16 v7, -0x41000000    # -0.5f

    .line 1908
    .line 1909
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v20

    .line 1913
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1914
    .line 1915
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1916
    .line 1917
    .line 1918
    const/high16 v26, -0x40800000    # -1.0f

    .line 1919
    .line 1920
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v2

    .line 1927
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1928
    .line 1929
    const/4 v7, 0x0

    .line 1930
    const-string v4, ""

    .line 1931
    .line 1932
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1933
    .line 1934
    .line 1935
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1936
    .line 1937
    .line 1938
    move-result v3

    .line 1939
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1940
    .line 1941
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1942
    .line 1943
    .line 1944
    move-result-wide v6

    .line 1945
    const/4 v2, 0x0

    .line 1946
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1950
    .line 1951
    .line 1952
    move-result v10

    .line 1953
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1954
    .line 1955
    .line 1956
    move-result v11

    .line 1957
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1958
    .line 1959
    const/high16 v4, 0x41080000    # 8.5f

    .line 1960
    .line 1961
    const/4 v6, 0x0

    .line 1962
    const/high16 v7, -0x41000000    # -0.5f

    .line 1963
    .line 1964
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v20

    .line 1968
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1969
    .line 1970
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1971
    .line 1972
    .line 1973
    const/high16 v26, -0x40800000    # -1.0f

    .line 1974
    .line 1975
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v2

    .line 1982
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1983
    .line 1984
    const/4 v7, 0x0

    .line 1985
    const-string v4, ""

    .line 1986
    .line 1987
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1988
    .line 1989
    .line 1990
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1991
    .line 1992
    .line 1993
    move-result v3

    .line 1994
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1995
    .line 1996
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1997
    .line 1998
    .line 1999
    move-result-wide v6

    .line 2000
    const/4 v2, 0x0

    .line 2001
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 2005
    .line 2006
    .line 2007
    move-result v10

    .line 2008
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 2009
    .line 2010
    .line 2011
    move-result v11

    .line 2012
    const/high16 v2, 0x41300000    # 11.0f

    .line 2013
    .line 2014
    const/high16 v4, 0x41080000    # 8.5f

    .line 2015
    .line 2016
    const/4 v6, 0x0

    .line 2017
    const/high16 v7, -0x41000000    # -0.5f

    .line 2018
    .line 2019
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v20

    .line 2023
    const/high16 v26, 0x3f800000    # 1.0f

    .line 2024
    .line 2025
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2026
    .line 2027
    .line 2028
    const/high16 v26, -0x40800000    # -1.0f

    .line 2029
    .line 2030
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2

    .line 2037
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2038
    .line 2039
    const/4 v7, 0x0

    .line 2040
    const-string v4, ""

    .line 2041
    .line 2042
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2043
    .line 2044
    .line 2045
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 2046
    .line 2047
    .line 2048
    move-result v3

    .line 2049
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 2050
    .line 2051
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 2052
    .line 2053
    .line 2054
    move-result-wide v6

    .line 2055
    const/4 v2, 0x0

    .line 2056
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 2060
    .line 2061
    .line 2062
    move-result v10

    .line 2063
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 2064
    .line 2065
    .line 2066
    move-result v11

    .line 2067
    const/high16 v2, 0x41500000    # 13.0f

    .line 2068
    .line 2069
    const/high16 v4, 0x41080000    # 8.5f

    .line 2070
    .line 2071
    const/4 v6, 0x0

    .line 2072
    const/high16 v7, -0x41000000    # -0.5f

    .line 2073
    .line 2074
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v20

    .line 2078
    const/high16 v26, 0x3f800000    # 1.0f

    .line 2079
    .line 2080
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2081
    .line 2082
    .line 2083
    const/high16 v26, -0x40800000    # -1.0f

    .line 2084
    .line 2085
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v2

    .line 2092
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2093
    .line 2094
    const/4 v7, 0x0

    .line 2095
    const-string v4, ""

    .line 2096
    .line 2097
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2098
    .line 2099
    .line 2100
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 2101
    .line 2102
    .line 2103
    move-result v3

    .line 2104
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 2105
    .line 2106
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 2107
    .line 2108
    .line 2109
    move-result-wide v6

    .line 2110
    const/4 v2, 0x0

    .line 2111
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 2115
    .line 2116
    .line 2117
    move-result v10

    .line 2118
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 2119
    .line 2120
    .line 2121
    move-result v11

    .line 2122
    const/high16 v2, 0x41700000    # 15.0f

    .line 2123
    .line 2124
    const/high16 v4, 0x41080000    # 8.5f

    .line 2125
    .line 2126
    const/4 v6, 0x0

    .line 2127
    const/high16 v7, -0x41000000    # -0.5f

    .line 2128
    .line 2129
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v20

    .line 2133
    const/high16 v26, 0x3f800000    # 1.0f

    .line 2134
    .line 2135
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2136
    .line 2137
    .line 2138
    const/high16 v26, -0x40800000    # -1.0f

    .line 2139
    .line 2140
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v2

    .line 2147
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2148
    .line 2149
    const/4 v7, 0x0

    .line 2150
    const-string v4, ""

    .line 2151
    .line 2152
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2153
    .line 2154
    .line 2155
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 2156
    .line 2157
    .line 2158
    move-result v3

    .line 2159
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 2160
    .line 2161
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 2162
    .line 2163
    .line 2164
    move-result-wide v6

    .line 2165
    const/4 v2, 0x0

    .line 2166
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 2170
    .line 2171
    .line 2172
    move-result v10

    .line 2173
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 2174
    .line 2175
    .line 2176
    move-result v11

    .line 2177
    const/high16 v2, 0x41880000    # 17.0f

    .line 2178
    .line 2179
    const/high16 v4, 0x41080000    # 8.5f

    .line 2180
    .line 2181
    const/4 v6, 0x0

    .line 2182
    const/high16 v7, -0x41000000    # -0.5f

    .line 2183
    .line 2184
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v20

    .line 2188
    const/high16 v26, 0x3f800000    # 1.0f

    .line 2189
    .line 2190
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2191
    .line 2192
    .line 2193
    const/high16 v26, -0x40800000    # -1.0f

    .line 2194
    .line 2195
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v2

    .line 2202
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2203
    .line 2204
    const/4 v7, 0x0

    .line 2205
    const-string v4, ""

    .line 2206
    .line 2207
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2208
    .line 2209
    .line 2210
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 2211
    .line 2212
    .line 2213
    move-result v3

    .line 2214
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 2215
    .line 2216
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 2217
    .line 2218
    .line 2219
    move-result-wide v6

    .line 2220
    const/4 v0, 0x0

    .line 2221
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 2225
    .line 2226
    .line 2227
    move-result v10

    .line 2228
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 2229
    .line 2230
    .line 2231
    move-result v11

    .line 2232
    const/high16 v0, -0x40600000    # -1.25f

    .line 2233
    .line 2234
    const/high16 v2, 0x41700000    # 15.0f

    .line 2235
    .line 2236
    const/high16 v4, 0x41500000    # 13.0f

    .line 2237
    .line 2238
    const/4 v6, 0x0

    .line 2239
    invoke-static {v2, v4, v0, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v12

    .line 2243
    const/high16 v18, 0x40200000    # 2.5f

    .line 2244
    .line 2245
    const/16 v19, 0x0

    .line 2246
    .line 2247
    const/high16 v13, 0x3fa00000    # 1.25f

    .line 2248
    .line 2249
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 2250
    .line 2251
    const/16 v16, 0x1

    .line 2252
    .line 2253
    const/16 v17, 0x1

    .line 2254
    .line 2255
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2256
    .line 2257
    .line 2258
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 2259
    .line 2260
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v2

    .line 2267
    const/16 v16, 0x3800

    .line 2268
    .line 2269
    const/16 v17, 0x0

    .line 2270
    .line 2271
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2272
    .line 2273
    const/4 v7, 0x0

    .line 2274
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2275
    .line 2276
    const/4 v13, 0x0

    .line 2277
    const/4 v14, 0x0

    .line 2278
    const-string v4, ""

    .line 2279
    .line 2280
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v0

    .line 2284
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    sput-object v0, Landroidx/compose/material/icons/outlined/Face5Kt;->_face5:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2289
    .line 2290
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2291
    .line 2292
    .line 2293
    return-object v0
.end method
