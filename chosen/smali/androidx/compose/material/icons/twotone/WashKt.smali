.class public final Landroidx/compose/material/icons/twotone/WashKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wash:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWash(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/WashKt;->_wash:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Wash"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v4, 0x41200000    # 10.0f

    .line 68
    .line 69
    const/high16 v6, 0x41a80000    # 21.0f

    .line 70
    .line 71
    invoke-static {v4, v6, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, -0x40800000    # -1.0f

    .line 76
    .line 77
    const/high16 v26, -0x40800000    # -1.0f

    .line 78
    .line 79
    const v21, -0x40f33333    # -0.55f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/high16 v23, -0x40800000    # -1.0f

    .line 85
    .line 86
    const v24, -0x4119999a    # -0.45f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const/high16 v4, -0x3f400000    # -6.0f

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v25, 0x3eb851ec    # 0.36f

    .line 100
    .line 101
    .line 102
    const/high16 v26, -0x40c00000    # -0.75f

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const v22, -0x413851ec    # -0.39f

    .line 107
    .line 108
    .line 109
    const v23, 0x3e6b851f    # 0.23f

    .line 110
    .line 111
    .line 112
    const v24, -0x40dc28f6    # -0.64f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v4, 0x411deb85    # 9.87f

    .line 119
    .line 120
    .line 121
    const/high16 v6, 0x40e00000    # 7.0f

    .line 122
    .line 123
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v4, 0x41400000    # 12.0f

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/high16 v6, 0x40400000    # 3.0f

    .line 133
    .line 134
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v4, 0x41a80000    # 21.0f

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v4, 0x40d00000    # 6.5f

    .line 146
    .line 147
    const/high16 v6, 0x41940000    # 18.5f

    .line 148
    .line 149
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v25, -0x40800000    # -1.0f

    .line 153
    .line 154
    const/high16 v26, -0x40800000    # -1.0f

    .line 155
    .line 156
    const v21, -0x40f33333    # -0.55f

    .line 157
    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const/high16 v23, -0x40800000    # -1.0f

    .line 162
    .line 163
    const v24, -0x4119999a    # -0.45f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v25, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const v26, -0x3ffccccd    # -2.05f

    .line 172
    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const v22, -0x41333333    # -0.4f

    .line 177
    .line 178
    .line 179
    const v23, 0x3edc28f6    # 0.43f

    .line 180
    .line 181
    .line 182
    const v24, -0x4063d70a    # -1.22f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v26, 0x40033333    # 2.05f

    .line 189
    .line 190
    .line 191
    const v21, 0x3f11eb85    # 0.57f

    .line 192
    .line 193
    .line 194
    const v22, 0x3f547ae1    # 0.83f

    .line 195
    .line 196
    .line 197
    const/high16 v23, 0x3f800000    # 1.0f

    .line 198
    .line 199
    const v24, 0x3fd33333    # 1.65f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v25, 0x41940000    # 18.5f

    .line 206
    .line 207
    const/high16 v26, 0x40d00000    # 6.5f

    .line 208
    .line 209
    const/high16 v21, 0x419c0000    # 19.5f

    .line 210
    .line 211
    const v22, 0x40c1999a    # 6.05f

    .line 212
    .line 213
    .line 214
    const v23, 0x41986666    # 19.05f

    .line 215
    .line 216
    .line 217
    const/high16 v24, 0x40d00000    # 6.5f

    .line 218
    .line 219
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const/16 v16, 0x3800

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const v6, 0x3e99999a    # 0.3f

    .line 234
    .line 235
    .line 236
    const v8, 0x3e99999a    # 0.3f

    .line 237
    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    const/high16 v9, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/high16 v12, 0x3f800000    # 1.0f

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    const-string v4, ""

    .line 248
    .line 249
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    const/4 v0, 0x0

    .line 263
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    const/high16 v0, 0x41800000    # 16.0f

    .line 275
    .line 276
    const/high16 v2, 0x41a60000    # 20.75f

    .line 277
    .line 278
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 283
    .line 284
    const/high16 v18, -0x40600000    # -1.25f

    .line 285
    .line 286
    const v13, 0x3f30a3d7    # 0.69f

    .line 287
    .line 288
    .line 289
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 290
    .line 291
    const v16, -0x40f0a3d7    # -0.56f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v0, -0x40f0a3d7    # -0.56f

    .line 298
    .line 299
    .line 300
    const/high16 v2, -0x40600000    # -1.25f

    .line 301
    .line 302
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v0, 0x40d80000    # 6.75f

    .line 306
    .line 307
    const/high16 v2, -0x40800000    # -1.0f

    .line 308
    .line 309
    const/high16 v4, 0x41400000    # 12.0f

    .line 310
    .line 311
    invoke-static {v12, v4, v2, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, -0x4068f5c3    # -1.18f

    .line 318
    .line 319
    .line 320
    const v18, -0x406147ae    # -1.24f

    .line 321
    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    const v14, -0x40d47ae1    # -0.67f

    .line 325
    .line 326
    .line 327
    const v15, -0x40f851ec    # -0.53f

    .line 328
    .line 329
    .line 330
    const v16, -0x40666666    # -1.2f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, 0x410deb85    # 8.87f

    .line 337
    .line 338
    .line 339
    const/high16 v2, 0x41200000    # 10.0f

    .line 340
    .line 341
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v0, 0x3fbd70a4    # 1.48f

    .line 345
    .line 346
    .line 347
    const v2, -0x3fd9999a    # -2.6f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v17, 0x3e0f5c29    # 0.14f

    .line 354
    .line 355
    .line 356
    const v18, -0x40f5c28f    # -0.54f

    .line 357
    .line 358
    .line 359
    const v13, 0x3db851ec    # 0.09f

    .line 360
    .line 361
    .line 362
    const v14, -0x41d1eb85    # -0.17f

    .line 363
    .line 364
    .line 365
    const v15, 0x3e0f5c29    # 0.14f

    .line 366
    .line 367
    .line 368
    const v16, -0x4151eb85    # -0.34f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v17, -0x417ae148    # -0.26f

    .line 375
    .line 376
    .line 377
    const v18, -0x40cccccd    # -0.7f

    .line 378
    .line 379
    .line 380
    const/4 v13, 0x0

    .line 381
    const v14, -0x417ae148    # -0.26f

    .line 382
    .line 383
    .line 384
    const v15, -0x4247ae14    # -0.09f

    .line 385
    .line 386
    .line 387
    const/high16 v16, -0x41000000    # -0.5f

    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x4111eb85    # 9.12f

    .line 393
    .line 394
    .line 395
    const/high16 v2, 0x40a00000    # 5.0f

    .line 396
    .line 397
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v0, -0x3f1a3d71    # -7.18f

    .line 401
    .line 402
    .line 403
    const v2, 0x40d9999a    # 6.8f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v17, 0x3f800000    # 1.0f

    .line 410
    .line 411
    const v18, 0x415f851f    # 13.97f

    .line 412
    .line 413
    .line 414
    const v13, 0x3fab851f    # 1.34f

    .line 415
    .line 416
    .line 417
    const v14, 0x4145c28f    # 12.36f

    .line 418
    .line 419
    .line 420
    const/high16 v15, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const v16, 0x41526666    # 13.15f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v0, 0x41a00000    # 20.0f

    .line 429
    .line 430
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v17, 0x40400000    # 3.0f

    .line 434
    .line 435
    const/high16 v18, 0x40400000    # 3.0f

    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    const v14, 0x3fd47ae1    # 1.66f

    .line 439
    .line 440
    .line 441
    const v15, 0x3fab851f    # 1.34f

    .line 442
    .line 443
    .line 444
    const/high16 v16, 0x40400000    # 3.0f

    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x415c0000    # 13.75f

    .line 450
    .line 451
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 455
    .line 456
    const/high16 v18, -0x40600000    # -1.25f

    .line 457
    .line 458
    const v13, 0x3f30a3d7    # 0.69f

    .line 459
    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 463
    .line 464
    const v16, -0x40f0a3d7    # -0.56f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v0, -0x40f0a3d7    # -0.56f

    .line 471
    .line 472
    .line 473
    const/high16 v2, -0x40600000    # -1.25f

    .line 474
    .line 475
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v0, 0x40f80000    # 7.75f

    .line 479
    .line 480
    const/high16 v2, -0x40800000    # -1.0f

    .line 481
    .line 482
    invoke-static {v12, v4, v2, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v0, 0x41a3851f    # 20.44f

    .line 489
    .line 490
    .line 491
    const/high16 v2, 0x419e0000    # 19.75f

    .line 492
    .line 493
    const/high16 v4, 0x41880000    # 17.0f

    .line 494
    .line 495
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v0, 0x41a60000    # 20.75f

    .line 499
    .line 500
    const/high16 v2, -0x40800000    # -1.0f

    .line 501
    .line 502
    const/high16 v4, 0x41400000    # 12.0f

    .line 503
    .line 504
    invoke-static {v12, v4, v2, v0}, Lr/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 505
    .line 506
    .line 507
    const/high16 v0, 0x41200000    # 10.0f

    .line 508
    .line 509
    const/high16 v2, 0x41a80000    # 21.0f

    .line 510
    .line 511
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v0, 0x40800000    # 4.0f

    .line 515
    .line 516
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v17, -0x40800000    # -1.0f

    .line 520
    .line 521
    const/high16 v18, -0x40800000    # -1.0f

    .line 522
    .line 523
    const v13, -0x40f33333    # -0.55f

    .line 524
    .line 525
    .line 526
    const/high16 v15, -0x40800000    # -1.0f

    .line 527
    .line 528
    const v16, -0x4119999a    # -0.45f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v0, -0x3f400000    # -6.0f

    .line 535
    .line 536
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v17, 0x3eb851ec    # 0.36f

    .line 540
    .line 541
    .line 542
    const/high16 v18, -0x40c00000    # -0.75f

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    const v14, -0x413851ec    # -0.39f

    .line 546
    .line 547
    .line 548
    const v15, 0x3e6b851f    # 0.23f

    .line 549
    .line 550
    .line 551
    const v16, -0x40dc28f6    # -0.64f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v0, 0x411deb85    # 9.87f

    .line 558
    .line 559
    .line 560
    const/high16 v2, 0x40e00000    # 7.0f

    .line 561
    .line 562
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const/high16 v0, 0x41400000    # 12.0f

    .line 566
    .line 567
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const/4 v0, 0x0

    .line 571
    const/high16 v2, 0x40400000    # 3.0f

    .line 572
    .line 573
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v0, 0x41a80000    # 21.0f

    .line 577
    .line 578
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const/high16 v0, 0x41580000    # 13.5f

    .line 585
    .line 586
    const/high16 v2, 0x41100000    # 9.0f

    .line 587
    .line 588
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const/high16 v17, 0x41700000    # 15.0f

    .line 592
    .line 593
    const/high16 v18, 0x40f00000    # 7.5f

    .line 594
    .line 595
    const v13, 0x416547ae    # 14.33f

    .line 596
    .line 597
    .line 598
    const/high16 v14, 0x41100000    # 9.0f

    .line 599
    .line 600
    const/high16 v15, 0x41700000    # 15.0f

    .line 601
    .line 602
    const v16, 0x410547ae    # 8.33f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v17, 0x41580000    # 13.5f

    .line 609
    .line 610
    const/high16 v18, 0x40a00000    # 5.0f

    .line 611
    .line 612
    const/high16 v13, 0x41700000    # 15.0f

    .line 613
    .line 614
    const v14, 0x40d51eb8    # 6.66f

    .line 615
    .line 616
    .line 617
    const/high16 v15, 0x41580000    # 13.5f

    .line 618
    .line 619
    const/high16 v16, 0x40a00000    # 5.0f

    .line 620
    .line 621
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v0, 0x40d51eb8    # 6.66f

    .line 625
    .line 626
    .line 627
    const/high16 v2, 0x40f00000    # 7.5f

    .line 628
    .line 629
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const/high16 v18, 0x41100000    # 9.0f

    .line 633
    .line 634
    const/high16 v13, 0x41400000    # 12.0f

    .line 635
    .line 636
    const v14, 0x410547ae    # 8.33f

    .line 637
    .line 638
    .line 639
    const v15, 0x414ab852    # 12.67f

    .line 640
    .line 641
    .line 642
    const/high16 v16, 0x41100000    # 9.0f

    .line 643
    .line 644
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v0, 0x3f800000    # 1.0f

    .line 651
    .line 652
    const/high16 v2, 0x41940000    # 18.5f

    .line 653
    .line 654
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 658
    .line 659
    const/high16 v18, 0x40900000    # 4.5f

    .line 660
    .line 661
    const/4 v13, 0x0

    .line 662
    const/4 v14, 0x0

    .line 663
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 664
    .line 665
    const v16, 0x40351eb8    # 2.83f

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const/high16 v17, 0x41940000    # 18.5f

    .line 672
    .line 673
    const/high16 v18, 0x41000000    # 8.0f

    .line 674
    .line 675
    const/high16 v13, 0x41800000    # 16.0f

    .line 676
    .line 677
    const v14, 0x40dc28f6    # 6.88f

    .line 678
    .line 679
    .line 680
    const v15, 0x4188f5c3    # 17.12f

    .line 681
    .line 682
    .line 683
    const/high16 v16, 0x41000000    # 8.0f

    .line 684
    .line 685
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v0, 0x40dc28f6    # 6.88f

    .line 689
    .line 690
    .line 691
    const/high16 v2, 0x40b00000    # 5.5f

    .line 692
    .line 693
    const/high16 v4, 0x41a80000    # 21.0f

    .line 694
    .line 695
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const/high16 v18, 0x3f800000    # 1.0f

    .line 699
    .line 700
    const/high16 v13, 0x41a80000    # 21.0f

    .line 701
    .line 702
    const v14, 0x40751eb8    # 3.83f

    .line 703
    .line 704
    .line 705
    const/high16 v15, 0x41940000    # 18.5f

    .line 706
    .line 707
    const/high16 v16, 0x3f800000    # 1.0f

    .line 708
    .line 709
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const/high16 v0, 0x40d00000    # 6.5f

    .line 716
    .line 717
    const/high16 v2, 0x41940000    # 18.5f

    .line 718
    .line 719
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const/high16 v17, -0x40800000    # -1.0f

    .line 723
    .line 724
    const/high16 v18, -0x40800000    # -1.0f

    .line 725
    .line 726
    const v13, -0x40f33333    # -0.55f

    .line 727
    .line 728
    .line 729
    const/4 v14, 0x0

    .line 730
    const/high16 v15, -0x40800000    # -1.0f

    .line 731
    .line 732
    const v16, -0x4119999a    # -0.45f

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const/high16 v17, 0x3f800000    # 1.0f

    .line 739
    .line 740
    const v18, -0x3ffccccd    # -2.05f

    .line 741
    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    const v14, -0x41333333    # -0.4f

    .line 745
    .line 746
    .line 747
    const v15, 0x3edc28f6    # 0.43f

    .line 748
    .line 749
    .line 750
    const v16, -0x4063d70a    # -1.22f

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const v18, 0x40033333    # 2.05f

    .line 757
    .line 758
    .line 759
    const v13, 0x3f11eb85    # 0.57f

    .line 760
    .line 761
    .line 762
    const v14, 0x3f547ae1    # 0.83f

    .line 763
    .line 764
    .line 765
    const/high16 v15, 0x3f800000    # 1.0f

    .line 766
    .line 767
    const v16, 0x3fd33333    # 1.65f

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    const/high16 v17, 0x41940000    # 18.5f

    .line 774
    .line 775
    const/high16 v18, 0x40d00000    # 6.5f

    .line 776
    .line 777
    const/high16 v13, 0x419c0000    # 19.5f

    .line 778
    .line 779
    const v14, 0x40c1999a    # 6.05f

    .line 780
    .line 781
    .line 782
    const v15, 0x41986666    # 19.05f

    .line 783
    .line 784
    .line 785
    const/high16 v16, 0x40d00000    # 6.5f

    .line 786
    .line 787
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    const/16 v16, 0x3800

    .line 798
    .line 799
    const/16 v17, 0x0

    .line 800
    .line 801
    const/high16 v6, 0x3f800000    # 1.0f

    .line 802
    .line 803
    const/high16 v8, 0x3f800000    # 1.0f

    .line 804
    .line 805
    const/4 v7, 0x0

    .line 806
    const/high16 v12, 0x3f800000    # 1.0f

    .line 807
    .line 808
    const/4 v13, 0x0

    .line 809
    const/4 v14, 0x0

    .line 810
    const/4 v15, 0x0

    .line 811
    const-string v4, ""

    .line 812
    .line 813
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    sput-object v0, Landroidx/compose/material/icons/twotone/WashKt;->_wash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 822
    .line 823
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    return-object v0
.end method
