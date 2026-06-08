.class public final Landroidx/compose/material/icons/rounded/ZoomInKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _zoomIn:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getZoomIn(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ZoomInKt;->_zoomIn:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ZoomIn"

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
    const v0, -0x4170a3d7    # -0.28f

    .line 66
    .line 67
    .line 68
    const v2, -0x4175c28f    # -0.27f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x41780000    # 15.5f

    .line 72
    .line 73
    const/high16 v6, 0x41600000    # 14.0f

    .line 74
    .line 75
    const v7, -0x40b5c28f    # -0.79f

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v6, v7, v0, v2}, Lm/b;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const v17, 0x3fbd70a4    # 1.48f

    .line 83
    .line 84
    .line 85
    const v18, -0x3f551eb8    # -5.34f

    .line 86
    .line 87
    .line 88
    const v13, 0x3f99999a    # 1.2f

    .line 89
    .line 90
    .line 91
    const v14, -0x404ccccd    # -1.4f

    .line 92
    .line 93
    .line 94
    const v15, 0x3fe8f5c3    # 1.82f

    .line 95
    .line 96
    .line 97
    const v16, -0x3fac28f6    # -3.31f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v17, -0x3f4d1eb8    # -5.59f

    .line 104
    .line 105
    .line 106
    const v13, -0x410f5c29    # -0.47f

    .line 107
    .line 108
    .line 109
    const v14, -0x3fce147b    # -2.78f

    .line 110
    .line 111
    .line 112
    const v15, -0x3fcd70a4    # -2.79f

    .line 113
    .line 114
    .line 115
    const/high16 v16, -0x3f600000    # -5.0f

    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v17, -0x3f175c29    # -7.27f

    .line 121
    .line 122
    .line 123
    const v18, 0x40e8a3d7    # 7.27f

    .line 124
    .line 125
    .line 126
    const v13, -0x3f78a3d7    # -4.23f

    .line 127
    .line 128
    .line 129
    const v14, -0x40fae148    # -0.52f

    .line 130
    .line 131
    .line 132
    const v15, -0x3f070a3d    # -7.78f

    .line 133
    .line 134
    .line 135
    const v16, 0x40428f5c    # 3.04f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v17, 0x40aae148    # 5.34f

    .line 142
    .line 143
    .line 144
    const v18, 0x40b2e148    # 5.59f

    .line 145
    .line 146
    .line 147
    const v13, 0x3eae147b    # 0.34f

    .line 148
    .line 149
    .line 150
    const v14, 0x40333333    # 2.8f

    .line 151
    .line 152
    .line 153
    const v15, 0x4023d70a    # 2.56f

    .line 154
    .line 155
    .line 156
    const v16, 0x40a3d70a    # 5.12f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v18, -0x40428f5c    # -1.48f

    .line 163
    .line 164
    .line 165
    const v13, 0x4001eb85    # 2.03f

    .line 166
    .line 167
    .line 168
    const v14, 0x3eae147b    # 0.34f

    .line 169
    .line 170
    .line 171
    const v15, 0x407c28f6    # 3.94f

    .line 172
    .line 173
    .line 174
    const v16, -0x4170a3d7    # -0.28f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v0, 0x3e8a3d71    # 0.27f

    .line 181
    .line 182
    .line 183
    const v2, 0x3e8f5c29    # 0.28f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, 0x3f4a3d71    # 0.79f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v0, 0x408851ec    # 4.26f

    .line 196
    .line 197
    .line 198
    const/high16 v2, 0x40880000    # 4.25f

    .line 199
    .line 200
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v17, 0x3fbd70a4    # 1.48f

    .line 204
    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const v13, 0x3ed1eb85    # 0.41f

    .line 209
    .line 210
    .line 211
    const v14, 0x3ed1eb85    # 0.41f

    .line 212
    .line 213
    .line 214
    const v15, 0x3f88f5c3    # 1.07f

    .line 215
    .line 216
    .line 217
    const v16, 0x3ed1eb85    # 0.41f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v0, 0x3c23d70a    # 0.01f

    .line 224
    .line 225
    .line 226
    const v2, -0x43dc28f6    # -0.01f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const v18, -0x40428f5c    # -1.48f

    .line 235
    .line 236
    .line 237
    const v14, -0x412e147b    # -0.41f

    .line 238
    .line 239
    .line 240
    const v15, 0x3ed1eb85    # 0.41f

    .line 241
    .line 242
    .line 243
    const v16, -0x40770a3d    # -1.07f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v0, 0x41780000    # 15.5f

    .line 250
    .line 251
    const/high16 v2, 0x41180000    # 9.5f

    .line 252
    .line 253
    const/high16 v4, 0x41600000    # 14.0f

    .line 254
    .line 255
    invoke-static {v12, v0, v4, v2, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 256
    .line 257
    .line 258
    const/high16 v17, 0x40a00000    # 5.0f

    .line 259
    .line 260
    const/high16 v18, 0x41180000    # 9.5f

    .line 261
    .line 262
    const v13, 0x40e051ec    # 7.01f

    .line 263
    .line 264
    .line 265
    const/high16 v14, 0x41600000    # 14.0f

    .line 266
    .line 267
    const/high16 v15, 0x40a00000    # 5.0f

    .line 268
    .line 269
    const v16, 0x413fd70a    # 11.99f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v0, 0x40a00000    # 5.0f

    .line 276
    .line 277
    const v2, 0x40e051ec    # 7.01f

    .line 278
    .line 279
    .line 280
    const/high16 v4, 0x41180000    # 9.5f

    .line 281
    .line 282
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v0, 0x40e051ec    # 7.01f

    .line 286
    .line 287
    .line 288
    const/high16 v2, 0x41180000    # 9.5f

    .line 289
    .line 290
    const/high16 v4, 0x41600000    # 14.0f

    .line 291
    .line 292
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x413fd70a    # 11.99f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v0, 0x40e00000    # 7.0f

    .line 305
    .line 306
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v17, -0x41000000    # -0.5f

    .line 310
    .line 311
    const/high16 v18, 0x3f000000    # 0.5f

    .line 312
    .line 313
    const v13, -0x4170a3d7    # -0.28f

    .line 314
    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    const/high16 v15, -0x41000000    # -0.5f

    .line 318
    .line 319
    const v16, 0x3e6147ae    # 0.22f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v0, 0x41100000    # 9.0f

    .line 326
    .line 327
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v0, 0x40f00000    # 7.5f

    .line 331
    .line 332
    const/high16 v2, 0x41100000    # 9.0f

    .line 333
    .line 334
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, 0x3e6147ae    # 0.22f

    .line 341
    .line 342
    .line 343
    const/high16 v2, 0x3f000000    # 0.5f

    .line 344
    .line 345
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v0, 0x41200000    # 10.0f

    .line 349
    .line 350
    const/high16 v2, 0x41100000    # 9.0f

    .line 351
    .line 352
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 356
    .line 357
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v17, 0x3f000000    # 0.5f

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    const v14, 0x3e8f5c29    # 0.28f

    .line 364
    .line 365
    .line 366
    const v15, 0x3e6147ae    # 0.22f

    .line 367
    .line 368
    .line 369
    const/high16 v16, 0x3f000000    # 0.5f

    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, -0x419eb852    # -0.22f

    .line 375
    .line 376
    .line 377
    const/high16 v2, -0x41000000    # -0.5f

    .line 378
    .line 379
    const/high16 v4, 0x3f000000    # 0.5f

    .line 380
    .line 381
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v0, 0x41200000    # 10.0f

    .line 385
    .line 386
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 390
    .line 391
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v18, -0x41000000    # -0.5f

    .line 395
    .line 396
    const v13, 0x3e8f5c29    # 0.28f

    .line 397
    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    const/high16 v15, 0x3f000000    # 0.5f

    .line 401
    .line 402
    const v16, -0x419eb852    # -0.22f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, -0x419eb852    # -0.22f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v0, 0x41200000    # 10.0f

    .line 415
    .line 416
    const/high16 v2, 0x41100000    # 9.0f

    .line 417
    .line 418
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v0, 0x40f00000    # 7.5f

    .line 422
    .line 423
    const/high16 v2, 0x41200000    # 10.0f

    .line 424
    .line 425
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v17, -0x41000000    # -0.5f

    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    const v14, -0x4170a3d7    # -0.28f

    .line 432
    .line 433
    .line 434
    const v15, -0x419eb852    # -0.22f

    .line 435
    .line 436
    .line 437
    const/high16 v16, -0x41000000    # -0.5f

    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const/16 v16, 0x3800

    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    const/high16 v6, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const/high16 v8, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const/4 v7, 0x0

    .line 458
    const/high16 v9, 0x3f800000    # 1.0f

    .line 459
    .line 460
    const/high16 v12, 0x3f800000    # 1.0f

    .line 461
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
    sput-object v0, Landroidx/compose/material/icons/rounded/ZoomInKt;->_zoomIn:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 475
    .line 476
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    return-object v0
.end method
