.class public final Landroidx/compose/material/icons/twotone/ParaglidingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _paragliding:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getParagliding(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ParaglidingKt;->_paragliding:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Paragliding"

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
    const/high16 v2, 0x41a80000    # 21.0f

    .line 66
    .line 67
    const v4, 0x4089eb85    # 4.31f

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v25, 0x41400000    # 12.0f

    .line 75
    .line 76
    const/high16 v26, 0x40000000    # 2.0f

    .line 77
    .line 78
    const v21, 0x41a53333    # 20.65f

    .line 79
    .line 80
    .line 81
    const v22, 0x406851ec    # 3.63f

    .line 82
    .line 83
    .line 84
    const v23, 0x418c8f5c    # 17.57f

    .line 85
    .line 86
    .line 87
    const/high16 v24, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const v4, 0x406851ec    # 3.63f

    .line 95
    .line 96
    .line 97
    const v6, 0x40566666    # 3.35f

    .line 98
    .line 99
    .line 100
    const/high16 v7, 0x40400000    # 3.0f

    .line 101
    .line 102
    const v8, 0x4089eb85    # 4.31f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v6, v4, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v4, 0x3fe28f5c    # 1.77f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v26, 0x40900000    # 4.5f

    .line 115
    .line 116
    const v21, 0x40aae148    # 5.34f

    .line 117
    .line 118
    .line 119
    const v22, 0x40a23d71    # 5.07f

    .line 120
    .line 121
    .line 122
    const v23, 0x4108f5c3    # 8.56f

    .line 123
    .line 124
    .line 125
    const/high16 v24, 0x40900000    # 4.5f

    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v4, 0x3fca3d71    # 1.58f

    .line 131
    .line 132
    .line 133
    const/high16 v6, 0x41100000    # 9.0f

    .line 134
    .line 135
    const v7, 0x3f11eb85    # 0.57f

    .line 136
    .line 137
    .line 138
    const v8, 0x40d51eb8    # 6.66f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v4, 0x4089eb85    # 4.31f

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/16 v16, 0x3800

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const v6, 0x3e99999a    # 0.3f

    .line 156
    .line 157
    .line 158
    const v8, 0x3e99999a    # 0.3f

    .line 159
    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const/high16 v9, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/high16 v12, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const-string v4, ""

    .line 170
    .line 171
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    const/4 v0, 0x0

    .line 185
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    const/high16 v0, 0x41400000    # 12.0f

    .line 197
    .line 198
    const/high16 v2, 0x41880000    # 17.0f

    .line 199
    .line 200
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const/high16 v17, -0x40000000    # -2.0f

    .line 205
    .line 206
    const/high16 v18, -0x40000000    # -2.0f

    .line 207
    .line 208
    const v13, -0x40733333    # -1.1f

    .line 209
    .line 210
    .line 211
    const/high16 v15, -0x40000000    # -2.0f

    .line 212
    .line 213
    const v16, -0x4099999a    # -0.9f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v17, 0x40000000    # 2.0f

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const v14, -0x40733333    # -1.1f

    .line 223
    .line 224
    .line 225
    const v15, 0x3f666666    # 0.9f

    .line 226
    .line 227
    .line 228
    const/high16 v16, -0x40000000    # -2.0f

    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, 0x3f666666    # 0.9f

    .line 234
    .line 235
    .line 236
    const/high16 v2, 0x40000000    # 2.0f

    .line 237
    .line 238
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v17, 0x41400000    # 12.0f

    .line 242
    .line 243
    const/high16 v18, 0x41880000    # 17.0f

    .line 244
    .line 245
    const/high16 v13, 0x41600000    # 14.0f

    .line 246
    .line 247
    const v14, 0x4180cccd    # 16.1f

    .line 248
    .line 249
    .line 250
    const v15, 0x4151999a    # 13.1f

    .line 251
    .line 252
    .line 253
    const/high16 v16, 0x41880000    # 17.0f

    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x4177ae14    # 15.48f

    .line 262
    .line 263
    .line 264
    const v2, 0x418f851f    # 17.94f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v18, 0x41980000    # 19.0f

    .line 271
    .line 272
    const v13, 0x416ae148    # 14.68f

    .line 273
    .line 274
    .line 275
    const v14, 0x419451ec    # 18.54f

    .line 276
    .line 277
    .line 278
    const/high16 v15, 0x41600000    # 14.0f

    .line 279
    .line 280
    const/high16 v16, 0x41980000    # 19.0f

    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v0, -0x3fa147ae    # -3.48f

    .line 286
    .line 287
    .line 288
    const v2, -0x407851ec    # -1.06f

    .line 289
    .line 290
    .line 291
    const v4, -0x3fd47ae1    # -2.68f

    .line 292
    .line 293
    .line 294
    const v6, -0x41147ae1    # -0.46f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v17, 0x40e00000    # 7.0f

    .line 301
    .line 302
    const/high16 v18, 0x41600000    # 14.0f

    .line 303
    .line 304
    const v13, 0x4100a3d7    # 8.04f

    .line 305
    .line 306
    .line 307
    const v14, 0x418c6666    # 17.55f

    .line 308
    .line 309
    .line 310
    const/high16 v15, 0x40e00000    # 7.0f

    .line 311
    .line 312
    const v16, 0x4186147b    # 16.76f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x40a00000    # 5.0f

    .line 319
    .line 320
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v17, 0x40133333    # 2.3f

    .line 324
    .line 325
    .line 326
    const/high16 v18, 0x40b00000    # 5.5f

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const v14, 0x402ccccd    # 2.7f

    .line 330
    .line 331
    .line 332
    const v15, 0x3f6e147b    # 0.93f

    .line 333
    .line 334
    .line 335
    const v16, 0x408d1eb8    # 4.41f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, 0x3fd9999a    # 1.7f

    .line 342
    .line 343
    .line 344
    const v18, 0x3f666666    # 0.9f

    .line 345
    .line 346
    .line 347
    const/high16 v13, 0x3f000000    # 0.5f

    .line 348
    .line 349
    const v14, 0x3ecccccd    # 0.4f

    .line 350
    .line 351
    .line 352
    const v15, 0x3f8ccccd    # 1.1f

    .line 353
    .line 354
    .line 355
    const v16, 0x3f333333    # 0.7f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v0, 0x40c00000    # 6.0f

    .line 362
    .line 363
    const v2, -0x3f99999a    # -3.6f

    .line 364
    .line 365
    .line 366
    const/high16 v4, 0x41c00000    # 24.0f

    .line 367
    .line 368
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 369
    .line 370
    .line 371
    const v18, -0x4099999a    # -0.9f

    .line 372
    .line 373
    .line 374
    const v13, 0x3f19999a    # 0.6f

    .line 375
    .line 376
    .line 377
    const v14, -0x41b33333    # -0.2f

    .line 378
    .line 379
    .line 380
    const v15, 0x3f99999a    # 1.2f

    .line 381
    .line 382
    .line 383
    const/high16 v16, -0x41000000    # -0.5f

    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v17, 0x40133333    # 2.3f

    .line 389
    .line 390
    .line 391
    const/high16 v18, -0x3f500000    # -5.5f

    .line 392
    .line 393
    const v13, 0x3faf5c29    # 1.37f

    .line 394
    .line 395
    .line 396
    const v14, -0x40747ae1    # -1.09f

    .line 397
    .line 398
    .line 399
    const v15, 0x40133333    # 2.3f

    .line 400
    .line 401
    .line 402
    const v16, -0x3fcccccd    # -2.8f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v0, -0x40000000    # -2.0f

    .line 409
    .line 410
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v17, 0x4177ae14    # 15.48f

    .line 414
    .line 415
    .line 416
    const v18, 0x418f851f    # 17.94f

    .line 417
    .line 418
    .line 419
    const/high16 v13, 0x41880000    # 17.0f

    .line 420
    .line 421
    const v14, 0x4186147b    # 16.76f

    .line 422
    .line 423
    .line 424
    const v15, 0x417f5c29    # 15.96f

    .line 425
    .line 426
    .line 427
    const v16, 0x418c6666    # 17.55f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v0, 0x405f5c29    # 3.49f

    .line 434
    .line 435
    .line 436
    const/high16 v2, 0x41b80000    # 23.0f

    .line 437
    .line 438
    const/high16 v4, 0x40880000    # 4.25f

    .line 439
    .line 440
    invoke-static {v12, v2, v4, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 441
    .line 442
    .line 443
    const v17, -0x403851ec    # -1.56f

    .line 444
    .line 445
    .line 446
    const v18, 0x3f547ae1    # 0.83f

    .line 447
    .line 448
    .line 449
    const/4 v13, 0x0

    .line 450
    const v14, 0x3f4ccccd    # 0.8f

    .line 451
    .line 452
    .line 453
    const v15, -0x409eb852    # -0.88f

    .line 454
    .line 455
    .line 456
    const v16, 0x3fa147ae    # 1.26f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v17, 0x41a80000    # 21.0f

    .line 463
    .line 464
    const v18, 0x4104f5c3    # 8.31f

    .line 465
    .line 466
    .line 467
    const v13, 0x41aa6666    # 21.3f

    .line 468
    .line 469
    .line 470
    const v14, 0x4107ae14    # 8.48f

    .line 471
    .line 472
    .line 473
    const v15, 0x41a947ae    # 21.16f

    .line 474
    .line 475
    .line 476
    const v16, 0x41063d71    # 8.39f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/high16 v0, 0x41980000    # 19.0f

    .line 483
    .line 484
    const/high16 v2, 0x41500000    # 13.0f

    .line 485
    .line 486
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v0, -0x40000000    # -2.0f

    .line 490
    .line 491
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v0, -0x40400000    # -1.5f

    .line 495
    .line 496
    const v2, -0x3f370a3d    # -6.28f

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v17, 0x41400000    # 12.0f

    .line 503
    .line 504
    const/high16 v18, 0x40d00000    # 6.5f

    .line 505
    .line 506
    const v13, 0x41666666    # 14.4f

    .line 507
    .line 508
    .line 509
    const v14, 0x40d28f5c    # 6.58f

    .line 510
    .line 511
    .line 512
    const v15, 0x4153851f    # 13.22f

    .line 513
    .line 514
    .line 515
    const/high16 v16, 0x40d00000    # 6.5f

    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v0, 0x41080000    # 8.5f

    .line 521
    .line 522
    const v2, 0x40d70a3d    # 6.72f

    .line 523
    .line 524
    .line 525
    const v4, 0x4119999a    # 9.6f

    .line 526
    .line 527
    .line 528
    const v6, 0x40d28f5c    # 6.58f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v0, 0x40e00000    # 7.0f

    .line 535
    .line 536
    const/high16 v2, 0x41500000    # 13.0f

    .line 537
    .line 538
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v0, 0x40a00000    # 5.0f

    .line 542
    .line 543
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v0, 0x4104f5c3    # 8.31f

    .line 547
    .line 548
    .line 549
    const/high16 v2, 0x40400000    # 3.0f

    .line 550
    .line 551
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v17, 0x4023d70a    # 2.56f

    .line 555
    .line 556
    .line 557
    const v18, 0x41091eb8    # 8.57f

    .line 558
    .line 559
    .line 560
    const v13, 0x4035c28f    # 2.84f

    .line 561
    .line 562
    .line 563
    const v14, 0x41063d71    # 8.39f

    .line 564
    .line 565
    .line 566
    const v15, 0x402ccccd    # 2.7f

    .line 567
    .line 568
    .line 569
    const v16, 0x4107ae14    # 8.48f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/high16 v17, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const v18, 0x40f7ae14    # 7.74f

    .line 578
    .line 579
    .line 580
    const v13, 0x3ff0a3d7    # 1.88f

    .line 581
    .line 582
    .line 583
    const/high16 v14, 0x41100000    # 9.0f

    .line 584
    .line 585
    const/high16 v15, 0x3f800000    # 1.0f

    .line 586
    .line 587
    const v16, 0x4108cccd    # 8.55f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const/high16 v0, 0x40880000    # 4.25f

    .line 594
    .line 595
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const/high16 v17, 0x41400000    # 12.0f

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    const/high16 v13, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const v14, 0x3ff33333    # 1.9f

    .line 605
    .line 606
    .line 607
    const v15, 0x40bd70a4    # 5.92f

    .line 608
    .line 609
    .line 610
    const/16 v16, 0x0

    .line 611
    .line 612
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v0, 0x3ff33333    # 1.9f

    .line 616
    .line 617
    .line 618
    const/high16 v2, 0x41b80000    # 23.0f

    .line 619
    .line 620
    const/high16 v4, 0x40880000    # 4.25f

    .line 621
    .line 622
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const v0, 0x40df5c29    # 6.98f

    .line 629
    .line 630
    .line 631
    const v2, 0x40dccccd    # 6.9f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v17, 0x408bd70a    # 4.37f

    .line 638
    .line 639
    .line 640
    const v18, 0x40f6147b    # 7.69f

    .line 641
    .line 642
    .line 643
    const v13, 0x40bf0a3d    # 5.97f

    .line 644
    .line 645
    .line 646
    const v14, 0x40e570a4    # 7.17f

    .line 647
    .line 648
    .line 649
    const v15, 0x40a3d70a    # 5.12f

    .line 650
    .line 651
    .line 652
    const v16, 0x40ed1eb8    # 7.41f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v0, 0x3fc147ae    # 1.51f

    .line 659
    .line 660
    .line 661
    const v2, 0x40633333    # 3.55f

    .line 662
    .line 663
    .line 664
    const v4, 0x40df5c29    # 6.98f

    .line 665
    .line 666
    .line 667
    const v6, 0x40dccccd    # 6.9f

    .line 668
    .line 669
    .line 670
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 671
    .line 672
    .line 673
    const v0, 0x40f6147b    # 7.69f

    .line 674
    .line 675
    .line 676
    const v2, 0x419d0a3d    # 19.63f

    .line 677
    .line 678
    .line 679
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const v17, -0x3fde147b    # -2.53f

    .line 683
    .line 684
    .line 685
    const v18, -0x40ca3d71    # -0.71f

    .line 686
    .line 687
    .line 688
    const/high16 v13, -0x40c00000    # -0.75f

    .line 689
    .line 690
    const v14, -0x4170a3d7    # -0.28f

    .line 691
    .line 692
    .line 693
    const v15, -0x40333333    # -1.6f

    .line 694
    .line 695
    .line 696
    const v16, -0x40fae148    # -0.52f

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const v0, 0x3f828f5c    # 1.02f

    .line 703
    .line 704
    .line 705
    const v2, 0x40f6147b    # 7.69f

    .line 706
    .line 707
    .line 708
    const v4, 0x419d0a3d    # 19.63f

    .line 709
    .line 710
    .line 711
    const/high16 v6, 0x40880000    # 4.25f

    .line 712
    .line 713
    invoke-static {v12, v0, v6, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 714
    .line 715
    .line 716
    const/high16 v0, 0x41a80000    # 21.0f

    .line 717
    .line 718
    const v2, 0x4089eb85    # 4.31f

    .line 719
    .line 720
    .line 721
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const/high16 v17, 0x41400000    # 12.0f

    .line 725
    .line 726
    const/high16 v18, 0x40000000    # 2.0f

    .line 727
    .line 728
    const v13, 0x41a53333    # 20.65f

    .line 729
    .line 730
    .line 731
    const v14, 0x406851ec    # 3.63f

    .line 732
    .line 733
    .line 734
    const v15, 0x418c8f5c    # 17.57f

    .line 735
    .line 736
    .line 737
    const/high16 v16, 0x40000000    # 2.0f

    .line 738
    .line 739
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const v0, 0x406851ec    # 3.63f

    .line 743
    .line 744
    .line 745
    const v2, 0x40566666    # 3.35f

    .line 746
    .line 747
    .line 748
    const/high16 v4, 0x40400000    # 3.0f

    .line 749
    .line 750
    const v6, 0x4089eb85    # 4.31f

    .line 751
    .line 752
    .line 753
    invoke-virtual {v12, v2, v0, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const v0, 0x3fe28f5c    # 1.77f

    .line 757
    .line 758
    .line 759
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const/high16 v18, 0x40900000    # 4.5f

    .line 763
    .line 764
    const v13, 0x40aae148    # 5.34f

    .line 765
    .line 766
    .line 767
    const v14, 0x40a23d71    # 5.07f

    .line 768
    .line 769
    .line 770
    const v15, 0x4108f5c3    # 8.56f

    .line 771
    .line 772
    .line 773
    const/high16 v16, 0x40900000    # 4.5f

    .line 774
    .line 775
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const v0, 0x3fca3d71    # 1.58f

    .line 779
    .line 780
    .line 781
    const/high16 v2, 0x41100000    # 9.0f

    .line 782
    .line 783
    const v4, 0x3f11eb85    # 0.57f

    .line 784
    .line 785
    .line 786
    const v6, 0x40d51eb8    # 6.66f

    .line 787
    .line 788
    .line 789
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    const v0, 0x4089eb85    # 4.31f

    .line 793
    .line 794
    .line 795
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    const/16 v16, 0x3800

    .line 800
    .line 801
    const/16 v17, 0x0

    .line 802
    .line 803
    const/high16 v6, 0x3f800000    # 1.0f

    .line 804
    .line 805
    const/high16 v8, 0x3f800000    # 1.0f

    .line 806
    .line 807
    const/4 v7, 0x0

    .line 808
    const/high16 v12, 0x3f800000    # 1.0f

    .line 809
    .line 810
    const/4 v13, 0x0

    .line 811
    const/4 v14, 0x0

    .line 812
    const/4 v15, 0x0

    .line 813
    const-string v4, ""

    .line 814
    .line 815
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    sput-object v0, Landroidx/compose/material/icons/twotone/ParaglidingKt;->_paragliding:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 824
    .line 825
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    return-object v0
.end method
