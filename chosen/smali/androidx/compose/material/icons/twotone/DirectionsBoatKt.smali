.class public final Landroidx/compose/material/icons/twotone/DirectionsBoatKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _directionsBoat:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirectionsBoat(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DirectionsBoatKt;->_directionsBoat:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DirectionsBoat"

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
    const v2, 0x40cfae14    # 6.49f

    .line 66
    .line 67
    .line 68
    const v4, 0x417ae148    # 15.68f

    .line 69
    .line 70
    .line 71
    const v6, 0x415f5c29    # 13.96f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x41000000    # 8.0f

    .line 75
    .line 76
    invoke-static {v2, v4, v7, v6}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v4, 0x3fc147ae    # 1.51f

    .line 81
    .line 82
    .line 83
    const v6, 0x3fdc28f6    # 1.72f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v25, 0x401f5c29    # 2.49f

    .line 90
    .line 91
    .line 92
    const v26, 0x3fa8f5c3    # 1.32f

    .line 93
    .line 94
    .line 95
    const v21, 0x3eae147b    # 0.34f

    .line 96
    .line 97
    .line 98
    const v22, 0x3ecccccd    # 0.4f

    .line 99
    .line 100
    .line 101
    const v23, 0x3fa3d70a    # 1.28f

    .line 102
    .line 103
    .line 104
    const v24, 0x3fa8f5c3    # 1.32f

    .line 105
    .line 106
    .line 107
    move-object/from16 v20, v2

    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v26, -0x40570a3d    # -1.32f

    .line 113
    .line 114
    .line 115
    const v21, 0x3f9ae148    # 1.21f

    .line 116
    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const v23, 0x4009999a    # 2.15f

    .line 121
    .line 122
    .line 123
    const v24, -0x40947ae1    # -0.92f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v4, 0x41800000    # 16.0f

    .line 130
    .line 131
    const v6, 0x415f5c29    # 13.96f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v4, 0x3fc147ae    # 1.51f

    .line 138
    .line 139
    .line 140
    const v6, 0x3fdc28f6    # 1.72f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v25, 0x3f91eb85    # 1.14f

    .line 147
    .line 148
    .line 149
    const v26, 0x3f70a3d7    # 0.94f

    .line 150
    .line 151
    .line 152
    const v21, 0x3e4ccccd    # 0.2f

    .line 153
    .line 154
    .line 155
    const v22, 0x3e6b851f    # 0.23f

    .line 156
    .line 157
    .line 158
    const v23, 0x3f19999a    # 0.6f

    .line 159
    .line 160
    .line 161
    const v24, 0x3f23d70a    # 0.64f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v4, 0x3f8f5c29    # 1.12f

    .line 168
    .line 169
    .line 170
    const v6, -0x3f81eb85    # -3.97f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v4, -0x3fe70a3d    # -2.39f

    .line 177
    .line 178
    .line 179
    const v6, -0x40b851ec    # -0.78f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v4, 0x4121c28f    # 10.11f

    .line 186
    .line 187
    .line 188
    const/high16 v6, 0x41400000    # 12.0f

    .line 189
    .line 190
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v4, -0x3f53d70a    # -5.38f

    .line 194
    .line 195
    .line 196
    const v6, 0x3fe28f5c    # 1.77f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v4, -0x3fe66666    # -2.4f

    .line 203
    .line 204
    .line 205
    const v6, 0x3f4a3d71    # 0.79f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v4, 0x3f90a3d7    # 1.13f

    .line 212
    .line 213
    .line 214
    const v6, 0x407d70a4    # 3.96f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v26, -0x408ccccd    # -0.95f

    .line 221
    .line 222
    .line 223
    const v21, 0x3f0ccccd    # 0.55f

    .line 224
    .line 225
    .line 226
    const v22, -0x416147ae    # -0.31f

    .line 227
    .line 228
    .line 229
    const v23, 0x3f70a3d7    # 0.94f

    .line 230
    .line 231
    .line 232
    const v24, -0x40c7ae14    # -0.72f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v4, 0x41300000    # 11.0f

    .line 239
    .line 240
    const/high16 v6, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/high16 v7, 0x40400000    # 3.0f

    .line 243
    .line 244
    const/high16 v8, 0x40000000    # 2.0f

    .line 245
    .line 246
    invoke-static {v2, v4, v7, v8, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 247
    .line 248
    .line 249
    const/high16 v4, -0x40000000    # -2.0f

    .line 250
    .line 251
    invoke-static {v2, v4}, Lg2/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/16 v16, 0x3800

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const v6, 0x3e99999a    # 0.3f

    .line 260
    .line 261
    .line 262
    const v8, 0x3e99999a    # 0.3f

    .line 263
    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    const/high16 v9, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const/high16 v12, 0x3f800000    # 1.0f

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    const-string v4, ""

    .line 274
    .line 275
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    const/4 v0, 0x0

    .line 289
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    const v0, 0x407ccccd    # 3.95f

    .line 301
    .line 302
    .line 303
    const/high16 v2, 0x41980000    # 19.0f

    .line 304
    .line 305
    const/high16 v4, 0x40800000    # 4.0f

    .line 306
    .line 307
    invoke-static {v0, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    const/high16 v17, 0x40800000    # 4.0f

    .line 312
    .line 313
    const/high16 v18, -0x40000000    # -2.0f

    .line 314
    .line 315
    const v13, 0x3fcccccd    # 1.6f

    .line 316
    .line 317
    .line 318
    const v15, 0x404147ae    # 3.02f

    .line 319
    .line 320
    .line 321
    const v16, -0x409eb852    # -0.88f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v18, 0x40000000    # 2.0f

    .line 328
    .line 329
    const v13, 0x3f7ae148    # 0.98f

    .line 330
    .line 331
    .line 332
    const v14, 0x3f8f5c29    # 1.12f

    .line 333
    .line 334
    .line 335
    const v15, 0x4019999a    # 2.4f

    .line 336
    .line 337
    .line 338
    const/high16 v16, 0x40000000    # 2.0f

    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, 0x404147ae    # 3.02f

    .line 344
    .line 345
    .line 346
    const v2, -0x409eb852    # -0.88f

    .line 347
    .line 348
    .line 349
    const/high16 v6, -0x40000000    # -2.0f

    .line 350
    .line 351
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v0, 0x3d4ccccd    # 0.05f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v0, 0x3ff1eb85    # 1.89f

    .line 364
    .line 365
    .line 366
    const v2, -0x3f2a3d71    # -6.68f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v17, -0x428a3d71    # -0.06f

    .line 373
    .line 374
    .line 375
    const v18, -0x40b851ec    # -0.78f

    .line 376
    .line 377
    .line 378
    const v13, 0x3da3d70a    # 0.08f

    .line 379
    .line 380
    .line 381
    const v14, -0x417ae148    # -0.26f

    .line 382
    .line 383
    .line 384
    const v15, 0x3d75c28f    # 0.06f

    .line 385
    .line 386
    .line 387
    const v16, -0x40f5c28f    # -0.54f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v0, -0x40e66666    # -0.6f

    .line 394
    .line 395
    .line 396
    const/high16 v2, -0x41000000    # -0.5f

    .line 397
    .line 398
    const v4, -0x4151eb85    # -0.34f

    .line 399
    .line 400
    .line 401
    const v6, -0x4128f5c3    # -0.42f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v0, 0x4129eb85    # 10.62f

    .line 408
    .line 409
    .line 410
    const/high16 v2, 0x41a00000    # 20.0f

    .line 411
    .line 412
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v0, 0x41a00000    # 20.0f

    .line 416
    .line 417
    const/high16 v2, 0x40c00000    # 6.0f

    .line 418
    .line 419
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, -0x40000000    # -2.0f

    .line 423
    .line 424
    const/high16 v18, -0x40000000    # -2.0f

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    const v14, -0x40733333    # -1.1f

    .line 428
    .line 429
    .line 430
    const v15, -0x4099999a    # -0.9f

    .line 431
    .line 432
    .line 433
    const/high16 v16, -0x40000000    # -2.0f

    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 439
    .line 440
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v0, 0x41700000    # 15.0f

    .line 444
    .line 445
    const/high16 v2, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v0, 0x41100000    # 9.0f

    .line 451
    .line 452
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v0, 0x40400000    # 3.0f

    .line 456
    .line 457
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v0, 0x40800000    # 4.0f

    .line 461
    .line 462
    const/high16 v2, 0x40c00000    # 6.0f

    .line 463
    .line 464
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v18, 0x40000000    # 2.0f

    .line 468
    .line 469
    const v13, -0x40733333    # -1.1f

    .line 470
    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    const/high16 v15, -0x40000000    # -2.0f

    .line 474
    .line 475
    const v16, 0x3f666666    # 0.9f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v0, 0x4093d70a    # 4.62f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, -0x405ae148    # -1.29f

    .line 488
    .line 489
    .line 490
    const v2, 0x3ed70a3d    # 0.42f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, -0x40e66666    # -0.6f

    .line 497
    .line 498
    .line 499
    const/high16 v18, 0x3f000000    # 0.5f

    .line 500
    .line 501
    const v13, -0x417ae148    # -0.26f

    .line 502
    .line 503
    .line 504
    const v14, 0x3da3d70a    # 0.08f

    .line 505
    .line 506
    .line 507
    const v15, -0x410a3d71    # -0.48f

    .line 508
    .line 509
    .line 510
    const v16, 0x3e851eb8    # 0.26f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v0, 0x3f051eb8    # 0.52f

    .line 517
    .line 518
    .line 519
    const v2, -0x428a3d71    # -0.06f

    .line 520
    .line 521
    .line 522
    const v4, 0x3f47ae14    # 0.78f

    .line 523
    .line 524
    .line 525
    const v6, -0x41e66666    # -0.15f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v0, 0x407ccccd    # 3.95f

    .line 532
    .line 533
    .line 534
    const/high16 v2, 0x41980000    # 19.0f

    .line 535
    .line 536
    const/high16 v4, 0x41300000    # 11.0f

    .line 537
    .line 538
    const/high16 v6, 0x40400000    # 3.0f

    .line 539
    .line 540
    invoke-static {v12, v0, v2, v4, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 541
    .line 542
    .line 543
    const/high16 v0, 0x3f800000    # 1.0f

    .line 544
    .line 545
    const/high16 v2, -0x40000000    # -2.0f

    .line 546
    .line 547
    const/high16 v4, 0x40000000    # 2.0f

    .line 548
    .line 549
    invoke-static {v12, v4, v0, v2}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 550
    .line 551
    .line 552
    const/high16 v0, 0x41300000    # 11.0f

    .line 553
    .line 554
    const/high16 v2, 0x40400000    # 3.0f

    .line 555
    .line 556
    const/high16 v4, 0x40c00000    # 6.0f

    .line 557
    .line 558
    invoke-static {v12, v0, v2, v4, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 559
    .line 560
    .line 561
    const v0, 0x407e147b    # 3.97f

    .line 562
    .line 563
    .line 564
    const/high16 v2, 0x41400000    # 12.0f

    .line 565
    .line 566
    const/high16 v4, 0x41000000    # 8.0f

    .line 567
    .line 568
    invoke-static {v12, v2, v0, v2, v4}, Lm/c;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 569
    .line 570
    .line 571
    const v0, 0x411f851f    # 9.97f

    .line 572
    .line 573
    .line 574
    const/high16 v2, 0x40c00000    # 6.0f

    .line 575
    .line 576
    invoke-static {v12, v2, v0, v2, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 577
    .line 578
    .line 579
    const v0, 0x40d3d70a    # 6.62f

    .line 580
    .line 581
    .line 582
    const v2, 0x413deb85    # 11.87f

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v0, 0x4121c28f    # 10.11f

    .line 589
    .line 590
    .line 591
    const/high16 v2, 0x41400000    # 12.0f

    .line 592
    .line 593
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v0, 0x40ac28f6    # 5.38f

    .line 597
    .line 598
    .line 599
    const v2, 0x3fe28f5c    # 1.77f

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v0, 0x4018f5c3    # 2.39f

    .line 606
    .line 607
    .line 608
    const v2, 0x3f47ae14    # 0.78f

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v0, -0x4070a3d7    # -1.12f

    .line 615
    .line 616
    .line 617
    const v2, 0x407e147b    # 3.97f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v17, -0x406e147b    # -1.14f

    .line 624
    .line 625
    .line 626
    const v18, -0x408f5c29    # -0.94f

    .line 627
    .line 628
    .line 629
    const v13, -0x40f5c28f    # -0.54f

    .line 630
    .line 631
    .line 632
    const v14, -0x41666666    # -0.3f

    .line 633
    .line 634
    .line 635
    const v15, -0x408f5c29    # -0.94f

    .line 636
    .line 637
    .line 638
    const v16, -0x40ca3d71    # -0.71f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const/high16 v0, 0x41800000    # 16.0f

    .line 645
    .line 646
    const v2, 0x415f5c29    # 13.96f

    .line 647
    .line 648
    .line 649
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v0, -0x403eb852    # -1.51f

    .line 653
    .line 654
    .line 655
    const v2, 0x3fdc28f6    # 1.72f

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v17, -0x3fe0a3d7    # -2.49f

    .line 662
    .line 663
    .line 664
    const v18, 0x3fa8f5c3    # 1.32f

    .line 665
    .line 666
    .line 667
    const v13, -0x4151eb85    # -0.34f

    .line 668
    .line 669
    .line 670
    const v14, 0x3ecccccd    # 0.4f

    .line 671
    .line 672
    .line 673
    const v15, -0x405c28f6    # -1.28f

    .line 674
    .line 675
    .line 676
    const v16, 0x3fa8f5c3    # 1.32f

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const v18, -0x40570a3d    # -1.32f

    .line 683
    .line 684
    .line 685
    const v13, -0x40651eb8    # -1.21f

    .line 686
    .line 687
    .line 688
    const/4 v14, 0x0

    .line 689
    const v15, -0x3ff66666    # -2.15f

    .line 690
    .line 691
    .line 692
    const v16, -0x40947ae1    # -0.92f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v0, 0x415f5c29    # 13.96f

    .line 699
    .line 700
    .line 701
    const/high16 v2, 0x41000000    # 8.0f

    .line 702
    .line 703
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v0, -0x403eb852    # -1.51f

    .line 707
    .line 708
    .line 709
    const v2, 0x3fdc28f6    # 1.72f

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const v17, -0x406e147b    # -1.14f

    .line 716
    .line 717
    .line 718
    const v18, 0x3f6e147b    # 0.93f

    .line 719
    .line 720
    .line 721
    const v13, -0x41b33333    # -0.2f

    .line 722
    .line 723
    .line 724
    const v14, 0x3e6b851f    # 0.23f

    .line 725
    .line 726
    .line 727
    const v15, -0x40e66666    # -0.6f

    .line 728
    .line 729
    .line 730
    const v16, 0x3f2147ae    # 0.63f

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v0, -0x3f828f5c    # -3.96f

    .line 737
    .line 738
    .line 739
    const v2, 0x4019999a    # 2.4f

    .line 740
    .line 741
    .line 742
    const v4, -0x40b851ec    # -0.78f

    .line 743
    .line 744
    .line 745
    const v6, -0x406f5c29    # -1.13f

    .line 746
    .line 747
    .line 748
    invoke-static {v12, v6, v0, v2, v4}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 749
    .line 750
    .line 751
    const v0, 0x41b0147b    # 22.01f

    .line 752
    .line 753
    .line 754
    const/high16 v2, 0x41000000    # 8.0f

    .line 755
    .line 756
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    const/high16 v17, 0x40800000    # 4.0f

    .line 760
    .line 761
    const v18, 0x3f7851ec    # 0.97f

    .line 762
    .line 763
    .line 764
    const v13, 0x3fa147ae    # 1.26f

    .line 765
    .line 766
    .line 767
    const v14, 0x3f23d70a    # 0.64f

    .line 768
    .line 769
    .line 770
    const v15, 0x402851ec    # 2.63f

    .line 771
    .line 772
    .line 773
    const v16, 0x3f7851ec    # 0.97f

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const v0, -0x415c28f6    # -0.32f

    .line 780
    .line 781
    .line 782
    const v2, -0x4087ae14    # -0.97f

    .line 783
    .line 784
    .line 785
    const/high16 v4, 0x40800000    # 4.0f

    .line 786
    .line 787
    const v6, 0x402f5c29    # 2.74f

    .line 788
    .line 789
    .line 790
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const v18, 0x3f7d70a4    # 0.99f

    .line 794
    .line 795
    .line 796
    const v14, 0x3f266666    # 0.65f

    .line 797
    .line 798
    .line 799
    const v15, 0x4027ae14    # 2.62f

    .line 800
    .line 801
    .line 802
    const v16, 0x3f7d70a4    # 0.99f

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const/high16 v0, -0x40000000    # -2.0f

    .line 809
    .line 810
    const/high16 v2, 0x40000000    # 2.0f

    .line 811
    .line 812
    invoke-static {v12, v2, v0, v0}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 813
    .line 814
    .line 815
    const/high16 v17, -0x3f800000    # -4.0f

    .line 816
    .line 817
    const v18, -0x40570a3d    # -1.32f

    .line 818
    .line 819
    .line 820
    const v13, -0x404e147b    # -1.39f

    .line 821
    .line 822
    .line 823
    const/4 v14, 0x0

    .line 824
    const v15, -0x3fce147b    # -2.78f

    .line 825
    .line 826
    .line 827
    const v16, -0x410f5c29    # -0.47f

    .line 828
    .line 829
    .line 830
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    const v18, 0x3fa3d70a    # 1.28f

    .line 834
    .line 835
    .line 836
    const v13, -0x4063d70a    # -1.22f

    .line 837
    .line 838
    .line 839
    const v14, 0x3f59999a    # 0.85f

    .line 840
    .line 841
    .line 842
    const v15, -0x3fd8f5c3    # -2.61f

    .line 843
    .line 844
    .line 845
    const v16, 0x3fa3d70a    # 1.28f

    .line 846
    .line 847
    .line 848
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 849
    .line 850
    .line 851
    const/high16 v0, -0x3f800000    # -4.0f

    .line 852
    .line 853
    const v2, -0x405c28f6    # -1.28f

    .line 854
    .line 855
    .line 856
    const v4, -0x3fce147b    # -2.78f

    .line 857
    .line 858
    .line 859
    const v6, -0x4123d70a    # -0.43f

    .line 860
    .line 861
    .line 862
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    const/high16 v17, 0x40800000    # 4.0f

    .line 866
    .line 867
    const/high16 v18, 0x41a80000    # 21.0f

    .line 868
    .line 869
    const v13, 0x40d8f5c3    # 6.78f

    .line 870
    .line 871
    .line 872
    const v14, 0x41a43d71    # 20.53f

    .line 873
    .line 874
    .line 875
    const v15, 0x40ac7ae1    # 5.39f

    .line 876
    .line 877
    .line 878
    const/high16 v16, 0x41a80000    # 21.0f

    .line 879
    .line 880
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const/high16 v0, 0x41a80000    # 21.0f

    .line 884
    .line 885
    const/high16 v2, 0x40000000    # 2.0f

    .line 886
    .line 887
    invoke-static {v12, v2, v0, v2, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 888
    .line 889
    .line 890
    const v18, -0x40828f5c    # -0.99f

    .line 891
    .line 892
    .line 893
    const v13, 0x3fb0a3d7    # 1.38f

    .line 894
    .line 895
    .line 896
    const/4 v14, 0x0

    .line 897
    const v15, 0x402f5c29    # 2.74f

    .line 898
    .line 899
    .line 900
    const v16, -0x414ccccd    # -0.35f

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    const/16 v16, 0x3800

    .line 914
    .line 915
    const/16 v17, 0x0

    .line 916
    .line 917
    const/high16 v6, 0x3f800000    # 1.0f

    .line 918
    .line 919
    const/high16 v8, 0x3f800000    # 1.0f

    .line 920
    .line 921
    const/4 v7, 0x0

    .line 922
    const/high16 v12, 0x3f800000    # 1.0f

    .line 923
    .line 924
    const/4 v13, 0x0

    .line 925
    const/4 v15, 0x0

    .line 926
    const-string v4, ""

    .line 927
    .line 928
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    sput-object v0, Landroidx/compose/material/icons/twotone/DirectionsBoatKt;->_directionsBoat:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 937
    .line 938
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    return-object v0
.end method
