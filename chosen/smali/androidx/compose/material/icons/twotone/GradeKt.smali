.class public final Landroidx/compose/material/icons/twotone/GradeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _grade:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGrade(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/GradeKt;->_grade:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Grade"

    .line 25
    .line 26
    const/high16 v5, 0x41c00000    # 24.0f

    .line 27
    .line 28
    const/high16 v6, 0x41c00000    # 24.0f

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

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
    const v4, 0x4188e148    # 17.11f

    .line 66
    .line 67
    .line 68
    const v6, 0x412d47ae    # 10.83f

    .line 69
    .line 70
    .line 71
    const v7, -0x3fe1eb85    # -2.47f

    .line 72
    .line 73
    .line 74
    const v8, -0x41a8f5c3    # -0.21f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v7, v8}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const v6, -0x40666666    # -1.2f

    .line 82
    .line 83
    .line 84
    const v9, -0x42333333    # -0.1f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v12, -0x410f5c29    # -0.47f

    .line 91
    .line 92
    .line 93
    const v13, -0x4071eb85    # -1.11f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v14, 0x40e428f6    # 7.13f

    .line 100
    .line 101
    .line 102
    const/high16 v15, 0x41400000    # 12.0f

    .line 103
    .line 104
    invoke-virtual {v4, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v14, -0x4087ae14    # -0.97f

    .line 108
    .line 109
    .line 110
    const v2, 0x4011eb85    # 2.28f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v14, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v2, 0x3f8e147b    # 1.11f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v12, 0x3dcccccd    # 0.1f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v6, 0x3e570a3d    # 0.21f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v7, 0x3ff0a3d7    # 1.88f

    .line 135
    .line 136
    .line 137
    const v14, 0x3fd0a3d7    # 1.63f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v7, 0x3f68f5c3    # 0.91f

    .line 144
    .line 145
    .line 146
    const v6, 0x3f4a3d71    # 0.79f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v2, 0x3f95c28f    # 1.17f

    .line 153
    .line 154
    .line 155
    const v6, -0x4175c28f    # -0.27f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v2, 0x401ae148    # 2.42f

    .line 162
    .line 163
    .line 164
    const v8, -0x40ee147b    # -0.57f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v8, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v2, 0x400851ec    # 2.13f

    .line 171
    .line 172
    .line 173
    const v9, -0x405c28f6    # -1.28f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v9, -0x40deb852    # -0.63f

    .line 180
    .line 181
    .line 182
    const v12, 0x3f83d70a    # 1.03f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v9, 0x3f2147ae    # 0.63f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v9, 0x3fa3d70a    # 1.28f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v2, -0x3fe51eb8    # -2.42f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v8, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v2, -0x406a3d71    # -1.17f

    .line 207
    .line 208
    .line 209
    const v8, -0x40b5c28f    # -0.79f

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v6, v2, v7, v8}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const v4, 0x3e570a3d    # 0.21f

    .line 217
    .line 218
    .line 219
    const/16 v16, 0x3800

    .line 220
    .line 221
    const v6, 0x3f8e147b    # 1.11f

    .line 222
    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    move v7, v4

    .line 227
    const-string v4, ""

    .line 228
    .line 229
    move v8, v6

    .line 230
    const v6, 0x3e99999a    # 0.3f

    .line 231
    .line 232
    .line 233
    move v12, v7

    .line 234
    const/4 v7, 0x0

    .line 235
    move/from16 v20, v8

    .line 236
    .line 237
    const v8, 0x3e99999a    # 0.3f

    .line 238
    .line 239
    .line 240
    move/from16 v21, v9

    .line 241
    .line 242
    const/high16 v9, 0x3f800000    # 1.0f

    .line 243
    .line 244
    move/from16 v22, v12

    .line 245
    .line 246
    const/high16 v12, 0x3f800000    # 1.0f

    .line 247
    .line 248
    move/from16 v23, v13

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    move/from16 v24, v14

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    move/from16 v25, v15

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    move-object/from16 v26, v0

    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 261
    .line 262
    .line 263
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 268
    .line 269
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    const v0, -0x3f19eb85    # -7.19f

    .line 285
    .line 286
    .line 287
    const v2, -0x40e3d70a    # -0.61f

    .line 288
    .line 289
    .line 290
    const/high16 v4, 0x41b00000    # 22.0f

    .line 291
    .line 292
    const v6, 0x4113d70a    # 9.24f

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const/high16 v2, 0x40000000    # 2.0f

    .line 300
    .line 301
    const/high16 v4, 0x41400000    # 12.0f

    .line 302
    .line 303
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v2, 0x41130a3d    # 9.19f

    .line 307
    .line 308
    .line 309
    const v7, 0x410a147b    # 8.63f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v2, 0x40000000    # 2.0f

    .line 316
    .line 317
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v2, 0x40aeb852    # 5.46f

    .line 321
    .line 322
    .line 323
    const v7, 0x40975c29    # 4.73f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v2, 0x40ba3d71    # 5.82f

    .line 330
    .line 331
    .line 332
    const/high16 v7, 0x41a80000    # 21.0f

    .line 333
    .line 334
    invoke-virtual {v0, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v2, 0x418a28f6    # 17.27f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v2, 0x419170a4    # 18.18f

    .line 344
    .line 345
    .line 346
    const/high16 v4, 0x41a80000    # 21.0f

    .line 347
    .line 348
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v2, -0x3f1f0a3d    # -7.03f

    .line 352
    .line 353
    .line 354
    const/high16 v4, 0x41b00000    # 22.0f

    .line 355
    .line 356
    const v7, -0x402e147b    # -1.64f

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v7, v2, v4, v6}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 360
    .line 361
    .line 362
    const v2, 0x416970a4    # 14.59f

    .line 363
    .line 364
    .line 365
    const v4, 0x4166b852    # 14.42f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v2, 0x3f0f5c29    # 0.56f

    .line 372
    .line 373
    .line 374
    const v4, 0x401a3d71    # 2.41f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v2, -0x3ff851ec    # -2.12f

    .line 381
    .line 382
    .line 383
    const v4, -0x405c28f6    # -1.28f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v2, -0x407c28f6    # -1.03f

    .line 390
    .line 391
    .line 392
    const v4, -0x40e147ae    # -0.62f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v4, 0x3f1eb852    # 0.62f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v2, -0x3ff851ec    # -2.12f

    .line 405
    .line 406
    .line 407
    const v4, 0x3fa3d70a    # 1.28f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v2, 0x3f0f5c29    # 0.56f

    .line 414
    .line 415
    .line 416
    const v4, -0x3fe5c28f    # -2.41f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v2, 0x3e8a3d71    # 0.27f

    .line 423
    .line 424
    .line 425
    const v4, -0x4068f5c3    # -1.18f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v2, -0x40970a3d    # -0.91f

    .line 432
    .line 433
    .line 434
    const v4, -0x40b5c28f    # -0.79f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v2, -0x400f5c29    # -1.88f

    .line 441
    .line 442
    .line 443
    const v4, -0x402f5c29    # -1.63f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v2, 0x401e147b    # 2.47f

    .line 450
    .line 451
    .line 452
    const v4, -0x41a8f5c3    # -0.21f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v2, 0x3f99999a    # 1.2f

    .line 459
    .line 460
    .line 461
    const v4, -0x42333333    # -0.1f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v2, 0x3ef0a3d7    # 0.47f

    .line 468
    .line 469
    .line 470
    const v4, -0x4071eb85    # -1.11f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v2, 0x3f7851ec    # 0.97f

    .line 477
    .line 478
    .line 479
    const v4, -0x3feeb852    # -2.27f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v4, 0x40128f5c    # 2.29f

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v2, 0x3ef0a3d7    # 0.47f

    .line 492
    .line 493
    .line 494
    const v6, 0x3f8e147b    # 1.11f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v2, 0x3f99999a    # 1.2f

    .line 501
    .line 502
    .line 503
    const v4, 0x3dcccccd    # 0.1f

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v2, 0x401e147b    # 2.47f

    .line 510
    .line 511
    .line 512
    const v4, 0x3e570a3d    # 0.21f

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v2, -0x400f5c29    # -1.88f

    .line 519
    .line 520
    .line 521
    const v4, 0x3fd0a3d7    # 1.63f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v2, 0x3e8a3d71    # 0.27f

    .line 528
    .line 529
    .line 530
    const v4, 0x3f947ae1    # 1.16f

    .line 531
    .line 532
    .line 533
    const v6, -0x40970a3d    # -0.91f

    .line 534
    .line 535
    .line 536
    const v7, 0x3f4a3d71    # 0.79f

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v6, v7, v2, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    const-string v4, ""

    .line 544
    .line 545
    const/high16 v6, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    const/high16 v8, 0x3f800000    # 1.0f

    .line 549
    .line 550
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    sput-object v0, Landroidx/compose/material/icons/twotone/GradeKt;->_grade:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 559
    .line 560
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    return-object v0
.end method
