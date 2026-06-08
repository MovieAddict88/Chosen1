.class public final Landroidx/compose/material/icons/twotone/FaceRetouchingOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _faceRetouchingOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFaceRetouchingOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/FaceRetouchingOffKt;->_faceRetouchingOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.FaceRetouchingOff"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v4, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, -0x40547ae1    # -1.34f

    .line 74
    .line 75
    .line 76
    const v26, 0x3df5c28f    # 0.12f

    .line 77
    .line 78
    .line 79
    const v21, -0x41147ae1    # -0.46f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, -0x40970a3d    # -0.91f

    .line 85
    .line 86
    .line 87
    const v24, 0x3d4ccccd    # 0.05f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v25, 0x418c0000    # 17.5f

    .line 94
    .line 95
    const/high16 v26, 0x41000000    # 8.0f

    .line 96
    .line 97
    const v21, 0x4140f5c3    # 12.06f

    .line 98
    .line 99
    .line 100
    const v22, 0x40ce147b    # 6.44f

    .line 101
    .line 102
    .line 103
    const v23, 0x4169999a    # 14.6f

    .line 104
    .line 105
    .line 106
    const/high16 v24, 0x41000000    # 8.0f

    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v25, 0x3fab851f    # 1.34f

    .line 112
    .line 113
    .line 114
    const v26, -0x420a3d71    # -0.12f

    .line 115
    .line 116
    .line 117
    const v21, 0x3eeb851f    # 0.46f

    .line 118
    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const v23, 0x3f68f5c3    # 0.91f

    .line 123
    .line 124
    .line 125
    const v24, -0x42b33333    # -0.05f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v25, 0x41400000    # 12.0f

    .line 132
    .line 133
    const/high16 v26, 0x40800000    # 4.0f

    .line 134
    .line 135
    const v21, 0x418b851f    # 17.44f

    .line 136
    .line 137
    .line 138
    const v22, 0x40b1eb85    # 5.56f

    .line 139
    .line 140
    .line 141
    const v23, 0x416e6666    # 14.9f

    .line 142
    .line 143
    .line 144
    const/high16 v24, 0x40800000    # 4.0f

    .line 145
    .line 146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    move-object/from16 v2, v20

    .line 150
    .line 151
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v4, 0x408d70a4    # 4.42f

    .line 155
    .line 156
    .line 157
    const v6, 0x4117851f    # 9.47f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v25, 0x40c75c29    # 6.23f

    .line 164
    .line 165
    .line 166
    const v26, 0x4100f5c3    # 8.06f

    .line 167
    .line 168
    .line 169
    const v21, 0x40a2e148    # 5.09f

    .line 170
    .line 171
    .line 172
    const v22, 0x411170a4    # 9.09f

    .line 173
    .line 174
    .line 175
    const v23, 0x40b66666    # 5.7f

    .line 176
    .line 177
    .line 178
    const v24, 0x4109c28f    # 8.61f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v4, 0x40eae148    # 7.34f

    .line 185
    .line 186
    .line 187
    const v6, 0x40b051ec    # 5.51f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v25, 0x408d70a4    # 4.42f

    .line 194
    .line 195
    .line 196
    const v26, 0x4117851f    # 9.47f

    .line 197
    .line 198
    .line 199
    const v21, 0x40a1999a    # 5.05f

    .line 200
    .line 201
    .line 202
    const v22, 0x40ffae14    # 7.99f

    .line 203
    .line 204
    .line 205
    const v23, 0x4095c28f    # 4.68f

    .line 206
    .line 207
    .line 208
    const v24, 0x410b3333    # 8.7f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/16 v16, 0x3800

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const v6, 0x3e99999a    # 0.3f

    .line 226
    .line 227
    .line 228
    const v8, 0x3e99999a    # 0.3f

    .line 229
    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/high16 v9, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const/high16 v12, 0x3f800000    # 1.0f

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const-string v4, ""

    .line 240
    .line 241
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 242
    .line 243
    .line 244
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    const/4 v0, 0x0

    .line 255
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    const/high16 v0, 0x41640000    # 14.25f

    .line 267
    .line 268
    const/high16 v2, 0x41100000    # 9.0f

    .line 269
    .line 270
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 275
    .line 276
    const/high16 v18, -0x40600000    # -1.25f

    .line 277
    .line 278
    const v13, 0x3f30a3d7    # 0.69f

    .line 279
    .line 280
    .line 281
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 282
    .line 283
    const v16, -0x40f0a3d7    # -0.56f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v0, 0x411b0a3d    # 9.69f

    .line 290
    .line 291
    .line 292
    const/high16 v2, 0x413c0000    # 11.75f

    .line 293
    .line 294
    const/high16 v4, 0x41100000    # 9.0f

    .line 295
    .line 296
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v0, 0x4144f5c3    # 12.31f

    .line 300
    .line 301
    .line 302
    const/high16 v2, 0x41500000    # 13.0f

    .line 303
    .line 304
    const/high16 v4, 0x40f80000    # 7.75f

    .line 305
    .line 306
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, 0x4104f5c3    # 8.31f

    .line 310
    .line 311
    .line 312
    const/high16 v2, 0x41640000    # 14.25f

    .line 313
    .line 314
    const/high16 v4, 0x41100000    # 9.0f

    .line 315
    .line 316
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v0, 0x418c0000    # 17.5f

    .line 323
    .line 324
    const/high16 v2, 0x41200000    # 10.0f

    .line 325
    .line 326
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, 0x400ae148    # 2.17f

    .line 330
    .line 331
    .line 332
    const v18, -0x418a3d71    # -0.24f

    .line 333
    .line 334
    .line 335
    const/high16 v13, 0x3f400000    # 0.75f

    .line 336
    .line 337
    const v15, 0x3fbc28f6    # 1.47f

    .line 338
    .line 339
    .line 340
    const v16, -0x4247ae14    # -0.09f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v17, 0x41a00000    # 20.0f

    .line 347
    .line 348
    const/high16 v18, 0x41400000    # 12.0f

    .line 349
    .line 350
    const v13, 0x419f0a3d    # 19.88f

    .line 351
    .line 352
    .line 353
    const v14, 0x4127851f    # 10.47f

    .line 354
    .line 355
    .line 356
    const/high16 v15, 0x41a00000    # 20.0f

    .line 357
    .line 358
    const v16, 0x4133851f    # 11.22f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v17, -0x40bae148    # -0.77f

    .line 365
    .line 366
    .line 367
    const v18, 0x4059999a    # 3.4f

    .line 368
    .line 369
    .line 370
    const/4 v13, 0x0

    .line 371
    const v14, 0x3f9c28f6    # 1.22f

    .line 372
    .line 373
    .line 374
    const v15, -0x4170a3d7    # -0.28f

    .line 375
    .line 376
    .line 377
    const v16, 0x4017ae14    # 2.37f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, 0x3fbeb852    # 1.49f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v17, 0x41b00000    # 22.0f

    .line 390
    .line 391
    const/high16 v18, 0x41400000    # 12.0f

    .line 392
    .line 393
    const v13, 0x41ac3d71    # 21.53f

    .line 394
    .line 395
    .line 396
    const v14, 0x41770a3d    # 15.44f

    .line 397
    .line 398
    .line 399
    const/high16 v15, 0x41b00000    # 22.0f

    .line 400
    .line 401
    const v16, 0x415c7ae1    # 13.78f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 408
    .line 409
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    const v14, -0x3f4f5c29    # -5.52f

    .line 413
    .line 414
    .line 415
    const v15, -0x3f70a3d7    # -4.48f

    .line 416
    .line 417
    .line 418
    const/high16 v16, -0x3ee00000    # -10.0f

    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v17, -0x3f63851f    # -4.89f

    .line 424
    .line 425
    .line 426
    const v18, 0x3fa3d70a    # 1.28f

    .line 427
    .line 428
    .line 429
    const v13, -0x401c28f6    # -1.78f

    .line 430
    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    const v15, -0x3fa3d70a    # -3.44f

    .line 434
    .line 435
    .line 436
    const v16, 0x3ef0a3d7    # 0.47f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v0, 0x40aa8f5c    # 5.33f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v17, 0x418c0000    # 17.5f

    .line 449
    .line 450
    const/high16 v18, 0x41200000    # 10.0f

    .line 451
    .line 452
    const v13, 0x415ee148    # 13.93f

    .line 453
    .line 454
    .line 455
    const v14, 0x4117d70a    # 9.49f

    .line 456
    .line 457
    .line 458
    const v15, 0x417a6666    # 15.65f

    .line 459
    .line 460
    .line 461
    const/high16 v16, 0x41200000    # 10.0f

    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v0, 0x412a8f5c    # 10.66f

    .line 470
    .line 471
    .line 472
    const v2, 0x4083d70a    # 4.12f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v17, 0x41400000    # 12.0f

    .line 479
    .line 480
    const/high16 v18, 0x40800000    # 4.0f

    .line 481
    .line 482
    const v13, 0x413170a4    # 11.09f

    .line 483
    .line 484
    .line 485
    const v14, 0x4081999a    # 4.05f

    .line 486
    .line 487
    .line 488
    const v15, 0x4138a3d7    # 11.54f

    .line 489
    .line 490
    .line 491
    const/high16 v16, 0x40800000    # 4.0f

    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, 0x40dae148    # 6.84f

    .line 497
    .line 498
    .line 499
    const v18, 0x407851ec    # 3.88f

    .line 500
    .line 501
    .line 502
    const v13, 0x4039999a    # 2.9f

    .line 503
    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    const v15, 0x40ae147b    # 5.44f

    .line 507
    .line 508
    .line 509
    const v16, 0x3fc7ae14    # 1.56f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v17, 0x418c0000    # 17.5f

    .line 516
    .line 517
    const/high16 v18, 0x41000000    # 8.0f

    .line 518
    .line 519
    const v13, 0x419347ae    # 18.41f

    .line 520
    .line 521
    .line 522
    const v14, 0x40fe6666    # 7.95f

    .line 523
    .line 524
    .line 525
    const v15, 0x418fae14    # 17.96f

    .line 526
    .line 527
    .line 528
    const/high16 v16, 0x41000000    # 8.0f

    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v17, 0x412a8f5c    # 10.66f

    .line 534
    .line 535
    .line 536
    const v18, 0x4083d70a    # 4.12f

    .line 537
    .line 538
    .line 539
    const v13, 0x4169999a    # 14.6f

    .line 540
    .line 541
    .line 542
    const/high16 v14, 0x41000000    # 8.0f

    .line 543
    .line 544
    const v15, 0x4140f5c3    # 12.06f

    .line 545
    .line 546
    .line 547
    const v16, 0x40ce147b    # 6.44f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v0, 0x406e147b    # 3.72f

    .line 554
    .line 555
    .line 556
    const v2, 0x3ff1eb85    # 1.89f

    .line 557
    .line 558
    .line 559
    const v4, 0x400c28f6    # 2.19f

    .line 560
    .line 561
    .line 562
    invoke-static {v12, v2, v0, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 563
    .line 564
    .line 565
    const/high16 v17, 0x40000000    # 2.0f

    .line 566
    .line 567
    const/high16 v18, 0x41400000    # 12.0f

    .line 568
    .line 569
    const v13, 0x4031eb85    # 2.78f

    .line 570
    .line 571
    .line 572
    const v14, 0x40f33333    # 7.6f

    .line 573
    .line 574
    .line 575
    const/high16 v15, 0x40000000    # 2.0f

    .line 576
    .line 577
    const v16, 0x411b5c29    # 9.71f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const/high16 v17, 0x41200000    # 10.0f

    .line 584
    .line 585
    const/high16 v18, 0x41200000    # 10.0f

    .line 586
    .line 587
    const/4 v13, 0x0

    .line 588
    const v14, 0x40b0a3d7    # 5.52f

    .line 589
    .line 590
    .line 591
    const v15, 0x408f5c29    # 4.48f

    .line 592
    .line 593
    .line 594
    const/high16 v16, 0x41200000    # 10.0f

    .line 595
    .line 596
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v17, 0x40c2e148    # 6.09f

    .line 600
    .line 601
    .line 602
    const v18, -0x3ffae148    # -2.08f

    .line 603
    .line 604
    .line 605
    const v13, 0x40128f5c    # 2.29f

    .line 606
    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    const v15, 0x408ccccd    # 4.4f

    .line 610
    .line 611
    .line 612
    const v16, -0x40b851ec    # -0.78f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v0, 0x400c28f6    # 2.19f

    .line 619
    .line 620
    .line 621
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v0, 0x3fb47ae1    # 1.41f

    .line 625
    .line 626
    .line 627
    const v2, -0x404b851f    # -1.41f

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v0, 0x4053d70a    # 3.31f

    .line 634
    .line 635
    .line 636
    const v2, 0x4013d70a    # 2.31f

    .line 637
    .line 638
    .line 639
    const v4, 0x406e147b    # 3.72f

    .line 640
    .line 641
    .line 642
    const v6, 0x3ff1eb85    # 1.89f

    .line 643
    .line 644
    .line 645
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 646
    .line 647
    .line 648
    const v0, 0x4193eb85    # 18.49f

    .line 649
    .line 650
    .line 651
    const v2, 0x418547ae    # 16.66f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v17, 0x41400000    # 12.0f

    .line 658
    .line 659
    const/high16 v18, 0x41a00000    # 20.0f

    .line 660
    .line 661
    const v13, 0x4175999a    # 15.35f

    .line 662
    .line 663
    .line 664
    const v14, 0x419b851f    # 19.44f

    .line 665
    .line 666
    .line 667
    const v15, 0x415bd70a    # 13.74f

    .line 668
    .line 669
    .line 670
    const/high16 v16, 0x41a00000    # 20.0f

    .line 671
    .line 672
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const/high16 v17, -0x3f000000    # -8.0f

    .line 676
    .line 677
    const/high16 v18, -0x3f000000    # -8.0f

    .line 678
    .line 679
    const v13, -0x3f72e148    # -4.41f

    .line 680
    .line 681
    .line 682
    const/4 v14, 0x0

    .line 683
    const/high16 v15, -0x3f000000    # -8.0f

    .line 684
    .line 685
    const v16, -0x3f9a3d71    # -3.59f

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const v18, -0x41f0a3d7    # -0.14f

    .line 694
    .line 695
    .line 696
    const/4 v13, 0x0

    .line 697
    const v14, -0x42b33333    # -0.05f

    .line 698
    .line 699
    .line 700
    const v15, 0x3c23d70a    # 0.01f

    .line 701
    .line 702
    .line 703
    const v16, -0x42333333    # -0.1f

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const v17, 0x4068f5c3    # 3.64f

    .line 710
    .line 711
    .line 712
    const v18, -0x3fe70a3d    # -2.39f

    .line 713
    .line 714
    .line 715
    const v13, 0x3fb1eb85    # 1.39f

    .line 716
    .line 717
    .line 718
    const v14, -0x40fae148    # -0.52f

    .line 719
    .line 720
    .line 721
    const v15, 0x402851ec    # 2.63f

    .line 722
    .line 723
    .line 724
    const v16, -0x40533333    # -1.35f

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v4, 0x40eae148    # 7.34f

    .line 731
    .line 732
    .line 733
    const v6, 0x40b051ec    # 5.51f

    .line 734
    .line 735
    .line 736
    invoke-static {v12, v2, v0, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 737
    .line 738
    .line 739
    const v0, 0x3f3851ec    # 0.72f

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const v17, 0x408d70a4    # 4.42f

    .line 746
    .line 747
    .line 748
    const v18, 0x4117851f    # 9.47f

    .line 749
    .line 750
    .line 751
    const v13, 0x40b66666    # 5.7f

    .line 752
    .line 753
    .line 754
    const v14, 0x4109c28f    # 8.61f

    .line 755
    .line 756
    .line 757
    const v15, 0x40a2e148    # 5.09f

    .line 758
    .line 759
    .line 760
    const v16, 0x411170a4    # 9.09f

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const v17, 0x40b051ec    # 5.51f

    .line 767
    .line 768
    .line 769
    const v18, 0x40eae148    # 7.34f

    .line 770
    .line 771
    .line 772
    const v13, 0x4095c28f    # 4.68f

    .line 773
    .line 774
    .line 775
    const v14, 0x410b3333    # 8.7f

    .line 776
    .line 777
    .line 778
    const v15, 0x40a1999a    # 5.05f

    .line 779
    .line 780
    .line 781
    const v16, 0x40ffae14    # 7.99f

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    const/16 v16, 0x3800

    .line 795
    .line 796
    const/16 v17, 0x0

    .line 797
    .line 798
    const/high16 v6, 0x3f800000    # 1.0f

    .line 799
    .line 800
    const/high16 v8, 0x3f800000    # 1.0f

    .line 801
    .line 802
    const/4 v7, 0x0

    .line 803
    const/high16 v12, 0x3f800000    # 1.0f

    .line 804
    .line 805
    const/4 v13, 0x0

    .line 806
    const/4 v14, 0x0

    .line 807
    const/4 v15, 0x0

    .line 808
    const-string v4, ""

    .line 809
    .line 810
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    sput-object v0, Landroidx/compose/material/icons/twotone/FaceRetouchingOffKt;->_faceRetouchingOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 819
    .line 820
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    return-object v0
.end method
