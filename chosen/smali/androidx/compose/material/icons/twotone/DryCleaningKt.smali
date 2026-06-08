.class public final Landroidx/compose/material/icons/twotone/DryCleaningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _dryCleaning:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDryCleaning(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DryCleaningKt;->_dryCleaning:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DryCleaning"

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
    const/high16 v2, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v4, -0x3f400000    # -6.0f

    .line 68
    .line 69
    const/high16 v6, 0x41700000    # 15.0f

    .line 70
    .line 71
    const/high16 v7, 0x41100000    # 9.0f

    .line 72
    .line 73
    const/high16 v8, 0x40c00000    # 6.0f

    .line 74
    .line 75
    invoke-static {v7, v6, v8, v2, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v16, 0x3800

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const v6, 0x3e99999a    # 0.3f

    .line 84
    .line 85
    .line 86
    const v8, 0x3e99999a    # 0.3f

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/high16 v12, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const-string v4, ""

    .line 98
    .line 99
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const/high16 v0, 0x41500000    # 13.0f

    .line 125
    .line 126
    const v2, 0x41070a3d    # 8.44f

    .line 127
    .line 128
    .line 129
    const/high16 v4, 0x40e00000    # 7.0f

    .line 130
    .line 131
    const v6, 0x419c7ae1    # 19.56f

    .line 132
    .line 133
    .line 134
    const v7, 0x4135c28f    # 11.36f

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v7, v0, v2, v4}, Ln/a;->l(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const/high16 v17, -0x40800000    # -1.0f

    .line 142
    .line 143
    const/high16 v18, -0x40800000    # -1.0f

    .line 144
    .line 145
    const v14, -0x40f33333    # -0.55f

    .line 146
    .line 147
    .line 148
    const v15, -0x4119999a    # -0.45f

    .line 149
    .line 150
    .line 151
    const/high16 v16, -0x40800000    # -1.0f

    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v0, -0x4119999a    # -0.45f

    .line 157
    .line 158
    .line 159
    const/high16 v2, -0x40800000    # -1.0f

    .line 160
    .line 161
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v17, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const v15, 0x3ee66666    # 0.45f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v0, 0x3ee66666    # 0.45f

    .line 173
    .line 174
    .line 175
    const/high16 v2, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v0, 0x40000000    # 2.0f

    .line 181
    .line 182
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v17, -0x3f9c28f6    # -3.56f

    .line 186
    .line 187
    .line 188
    const v18, -0x3fc33333    # -2.95f

    .line 189
    .line 190
    .line 191
    const v14, -0x40147ae1    # -1.84f

    .line 192
    .line 193
    .line 194
    const v15, -0x402b851f    # -1.66f

    .line 195
    .line 196
    .line 197
    const v16, -0x3faccccd    # -3.3f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v17, 0x4110f5c3    # 9.06f

    .line 204
    .line 205
    .line 206
    const v18, 0x408ccccd    # 4.4f

    .line 207
    .line 208
    .line 209
    const v13, 0x412428f6    # 10.26f

    .line 210
    .line 211
    .line 212
    const v14, 0x401147ae    # 2.27f

    .line 213
    .line 214
    .line 215
    const v15, 0x4114a3d7    # 9.29f

    .line 216
    .line 217
    .line 218
    const v16, 0x404e147b    # 3.22f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v17, 0x41300000    # 11.0f

    .line 225
    .line 226
    const v18, 0x40fa3d71    # 7.82f

    .line 227
    .line 228
    .line 229
    const v13, 0x410c28f6    # 8.76f

    .line 230
    .line 231
    .line 232
    const v14, 0x40beb852    # 5.96f

    .line 233
    .line 234
    .line 235
    const v15, 0x411a8f5c    # 9.66f

    .line 236
    .line 237
    .line 238
    const v16, 0x40eae148    # 7.34f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v0, 0x3f2147ae    # 0.63f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v0, -0x3f2e147b    # -6.56f

    .line 251
    .line 252
    .line 253
    const v2, 0x403ae148    # 2.92f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v17, 0x40400000    # 3.0f

    .line 260
    .line 261
    const v18, 0x41591eb8    # 13.57f

    .line 262
    .line 263
    .line 264
    const v13, 0x4063d70a    # 3.56f

    .line 265
    .line 266
    .line 267
    const/high16 v14, 0x413c0000    # 11.75f

    .line 268
    .line 269
    const/high16 v15, 0x40400000    # 3.0f

    .line 270
    .line 271
    const v16, 0x4149eb85    # 12.62f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, 0x3c23d70a    # 0.01f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v17, 0x40ad70a4    # 5.42f

    .line 284
    .line 285
    .line 286
    const/high16 v18, 0x41800000    # 16.0f

    .line 287
    .line 288
    const/high16 v13, 0x40400000    # 3.0f

    .line 289
    .line 290
    const v14, 0x416eb852    # 14.92f

    .line 291
    .line 292
    .line 293
    const v15, 0x40828f5c    # 4.08f

    .line 294
    .line 295
    .line 296
    const/high16 v16, 0x41800000    # 16.0f

    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v0, 0x41200000    # 10.0f

    .line 302
    .line 303
    const/high16 v2, -0x3f400000    # -6.0f

    .line 304
    .line 305
    const/high16 v6, 0x40c00000    # 6.0f

    .line 306
    .line 307
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 308
    .line 309
    .line 310
    const v0, 0x3fca3d71    # 1.58f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, 0x401ae148    # 2.42f

    .line 317
    .line 318
    .line 319
    const v18, -0x3fe51eb8    # -2.42f

    .line 320
    .line 321
    .line 322
    const v13, 0x3fab851f    # 1.34f

    .line 323
    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const v15, 0x401ae148    # 2.42f

    .line 327
    .line 328
    .line 329
    const v16, -0x4075c28f    # -1.08f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, -0x43dc28f6    # -0.01f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, 0x419c7ae1    # 19.56f

    .line 342
    .line 343
    .line 344
    const v18, 0x4135c28f    # 11.36f

    .line 345
    .line 346
    .line 347
    const/high16 v13, 0x41a80000    # 21.0f

    .line 348
    .line 349
    const v14, 0x4149eb85    # 12.62f

    .line 350
    .line 351
    .line 352
    const v15, 0x41a3851f    # 20.44f

    .line 353
    .line 354
    .line 355
    const/high16 v16, 0x413c0000    # 11.75f

    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v0, -0x3f600000    # -5.0f

    .line 361
    .line 362
    const/high16 v2, 0x41a00000    # 20.0f

    .line 363
    .line 364
    const/high16 v4, 0x41700000    # 15.0f

    .line 365
    .line 366
    const/high16 v6, 0x41100000    # 9.0f

    .line 367
    .line 368
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 369
    .line 370
    .line 371
    const v0, 0x4194a3d7    # 18.58f

    .line 372
    .line 373
    .line 374
    const/high16 v2, 0x41600000    # 14.0f

    .line 375
    .line 376
    const/high16 v4, 0x41a00000    # 20.0f

    .line 377
    .line 378
    const/high16 v6, 0x40c00000    # 6.0f

    .line 379
    .line 380
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 381
    .line 382
    .line 383
    const/high16 v0, 0x41880000    # 17.0f

    .line 384
    .line 385
    const/high16 v2, 0x40e00000    # 7.0f

    .line 386
    .line 387
    const/high16 v4, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const/high16 v6, -0x40800000    # -1.0f

    .line 390
    .line 391
    invoke-static {v12, v0, v6, v2, v4}, Ln/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 392
    .line 393
    .line 394
    const v0, 0x40ad70a4    # 5.42f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v17, -0x41d1eb85    # -0.17f

    .line 401
    .line 402
    .line 403
    const v18, -0x40b0a3d7    # -0.81f

    .line 404
    .line 405
    .line 406
    const v13, -0x41147ae1    # -0.46f

    .line 407
    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    const v15, -0x40eb851f    # -0.58f

    .line 411
    .line 412
    .line 413
    const v16, -0x40d9999a    # -0.65f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 420
    .line 421
    const/high16 v2, 0x40d80000    # 6.75f

    .line 422
    .line 423
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v0, 0x40400000    # 3.0f

    .line 427
    .line 428
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v17, 0x4194a3d7    # 18.58f

    .line 432
    .line 433
    .line 434
    const/high16 v18, 0x41600000    # 14.0f

    .line 435
    .line 436
    const v13, 0x41995c29    # 19.17f

    .line 437
    .line 438
    .line 439
    const v14, 0x4156147b    # 13.38f

    .line 440
    .line 441
    .line 442
    const v15, 0x41983d71    # 19.03f

    .line 443
    .line 444
    .line 445
    const/high16 v16, 0x41600000    # 14.0f

    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const/16 v16, 0x3800

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/high16 v6, 0x3f800000    # 1.0f

    .line 462
    .line 463
    const/high16 v8, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    const/high16 v12, 0x3f800000    # 1.0f

    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    const/4 v14, 0x0

    .line 470
    const/4 v15, 0x0

    .line 471
    const-string v4, ""

    .line 472
    .line 473
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sput-object v0, Landroidx/compose/material/icons/twotone/DryCleaningKt;->_dryCleaning:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 482
    .line 483
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    return-object v0
.end method
