.class public final Landroidx/compose/material/icons/filled/DryCleaningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _dryCleaning:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDryCleaning(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/DryCleaningKt;->_dryCleaning:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.DryCleaning"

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
    const/high16 v0, 0x41500000    # 13.0f

    .line 66
    .line 67
    const v2, 0x41070a3d    # 8.44f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x40e00000    # 7.0f

    .line 71
    .line 72
    const v6, 0x419c7ae1    # 19.56f

    .line 73
    .line 74
    .line 75
    const v7, 0x4135c28f    # 11.36f

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v7, v0, v2, v4}, Ln/a;->l(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const/high16 v17, -0x40800000    # -1.0f

    .line 83
    .line 84
    const/high16 v18, -0x40800000    # -1.0f

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    const v14, -0x40f33333    # -0.55f

    .line 88
    .line 89
    .line 90
    const v15, -0x4119999a    # -0.45f

    .line 91
    .line 92
    .line 93
    const/high16 v16, -0x40800000    # -1.0f

    .line 94
    .line 95
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v13, -0x40f33333    # -0.55f

    .line 103
    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/high16 v15, -0x40800000    # -1.0f

    .line 107
    .line 108
    const v16, -0x4119999a    # -0.45f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v0, 0x3ee66666    # 0.45f

    .line 115
    .line 116
    .line 117
    const/high16 v2, -0x40800000    # -1.0f

    .line 118
    .line 119
    const/high16 v4, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v2, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v0, 0x40000000    # 2.0f

    .line 130
    .line 131
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, -0x3f9c28f6    # -3.56f

    .line 135
    .line 136
    .line 137
    const v18, -0x3fc33333    # -2.95f

    .line 138
    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const v14, -0x40147ae1    # -1.84f

    .line 142
    .line 143
    .line 144
    const v15, -0x402b851f    # -1.66f

    .line 145
    .line 146
    .line 147
    const v16, -0x3faccccd    # -3.3f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v17, 0x4110f5c3    # 9.06f

    .line 154
    .line 155
    .line 156
    const v18, 0x408ccccd    # 4.4f

    .line 157
    .line 158
    .line 159
    const v13, 0x412428f6    # 10.26f

    .line 160
    .line 161
    .line 162
    const v14, 0x401147ae    # 2.27f

    .line 163
    .line 164
    .line 165
    const v15, 0x4114a3d7    # 9.29f

    .line 166
    .line 167
    .line 168
    const v16, 0x404e147b    # 3.22f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/high16 v17, 0x41300000    # 11.0f

    .line 175
    .line 176
    const v18, 0x40fa3d71    # 7.82f

    .line 177
    .line 178
    .line 179
    const v13, 0x410c28f6    # 8.76f

    .line 180
    .line 181
    .line 182
    const v14, 0x40beb852    # 5.96f

    .line 183
    .line 184
    .line 185
    const v15, 0x411a8f5c    # 9.66f

    .line 186
    .line 187
    .line 188
    const v16, 0x40eae148    # 7.34f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v0, 0x3f2147ae    # 0.63f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v0, -0x3f2e147b    # -6.56f

    .line 201
    .line 202
    .line 203
    const v2, 0x403ae148    # 2.92f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v17, 0x40400000    # 3.0f

    .line 210
    .line 211
    const v18, 0x41591eb8    # 13.57f

    .line 212
    .line 213
    .line 214
    const v13, 0x4063d70a    # 3.56f

    .line 215
    .line 216
    .line 217
    const/high16 v14, 0x413c0000    # 11.75f

    .line 218
    .line 219
    const/high16 v15, 0x40400000    # 3.0f

    .line 220
    .line 221
    const v16, 0x4149eb85    # 12.62f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v0, 0x3c23d70a    # 0.01f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v17, 0x40ad70a4    # 5.42f

    .line 234
    .line 235
    .line 236
    const/high16 v18, 0x41800000    # 16.0f

    .line 237
    .line 238
    const/high16 v13, 0x40400000    # 3.0f

    .line 239
    .line 240
    const v14, 0x416eb852    # 14.92f

    .line 241
    .line 242
    .line 243
    const v15, 0x40828f5c    # 4.08f

    .line 244
    .line 245
    .line 246
    const/high16 v16, 0x41800000    # 16.0f

    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x41200000    # 10.0f

    .line 252
    .line 253
    const/high16 v2, -0x3f400000    # -6.0f

    .line 254
    .line 255
    const/high16 v4, 0x40e00000    # 7.0f

    .line 256
    .line 257
    const/high16 v6, 0x40c00000    # 6.0f

    .line 258
    .line 259
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 260
    .line 261
    .line 262
    const v0, 0x3fca3d71    # 1.58f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, 0x401ae148    # 2.42f

    .line 269
    .line 270
    .line 271
    const v18, -0x3fe51eb8    # -2.42f

    .line 272
    .line 273
    .line 274
    const v13, 0x3fab851f    # 1.34f

    .line 275
    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const v15, 0x401ae148    # 2.42f

    .line 279
    .line 280
    .line 281
    const v16, -0x4075c28f    # -1.08f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v0, -0x43dc28f6    # -0.01f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, 0x419c7ae1    # 19.56f

    .line 294
    .line 295
    .line 296
    const v18, 0x4135c28f    # 11.36f

    .line 297
    .line 298
    .line 299
    const/high16 v13, 0x41a80000    # 21.0f

    .line 300
    .line 301
    const v14, 0x4149eb85    # 12.62f

    .line 302
    .line 303
    .line 304
    const v15, 0x41a3851f    # 20.44f

    .line 305
    .line 306
    .line 307
    const/high16 v16, 0x413c0000    # 11.75f

    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v0, 0x41600000    # 14.0f

    .line 313
    .line 314
    const/high16 v2, 0x41880000    # 17.0f

    .line 315
    .line 316
    const/high16 v4, -0x40800000    # -1.0f

    .line 317
    .line 318
    const v6, 0x4194a3d7    # 18.58f

    .line 319
    .line 320
    .line 321
    invoke-static {v12, v6, v0, v2, v4}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 322
    .line 323
    .line 324
    const v0, 0x40ad70a4    # 5.42f

    .line 325
    .line 326
    .line 327
    const/high16 v2, 0x40e00000    # 7.0f

    .line 328
    .line 329
    const/high16 v4, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v12, v2, v4, v0}, Lr/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 332
    .line 333
    .line 334
    const/high16 v17, 0x40a00000    # 5.0f

    .line 335
    .line 336
    const v18, 0x41591eb8    # 13.57f

    .line 337
    .line 338
    .line 339
    const v13, 0x40a6147b    # 5.19f

    .line 340
    .line 341
    .line 342
    const/high16 v14, 0x41600000    # 14.0f

    .line 343
    .line 344
    const/high16 v15, 0x40a00000    # 5.0f

    .line 345
    .line 346
    const v16, 0x415cf5c3    # 13.81f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v17, 0x3e800000    # 0.25f

    .line 353
    .line 354
    const v18, -0x413d70a4    # -0.38f

    .line 355
    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    const v14, -0x41d1eb85    # -0.17f

    .line 359
    .line 360
    .line 361
    const v15, 0x3dcccccd    # 0.1f

    .line 362
    .line 363
    .line 364
    const v16, -0x415c28f6    # -0.32f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 371
    .line 372
    const/high16 v2, 0x40d80000    # 6.75f

    .line 373
    .line 374
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v0, 0x40400000    # 3.0f

    .line 378
    .line 379
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v17, 0x41980000    # 19.0f

    .line 383
    .line 384
    const v18, 0x415947ae    # 13.58f

    .line 385
    .line 386
    .line 387
    const v13, 0x41973333    # 18.9f

    .line 388
    .line 389
    .line 390
    const v14, 0x415428f6    # 13.26f

    .line 391
    .line 392
    .line 393
    const/high16 v15, 0x41980000    # 19.0f

    .line 394
    .line 395
    const v16, 0x41568f5c    # 13.41f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v17, 0x4194a3d7    # 18.58f

    .line 402
    .line 403
    .line 404
    const/high16 v18, 0x41600000    # 14.0f

    .line 405
    .line 406
    const/high16 v13, 0x41980000    # 19.0f

    .line 407
    .line 408
    const v14, 0x415cf5c3    # 13.81f

    .line 409
    .line 410
    .line 411
    const v15, 0x41967ae1    # 18.81f

    .line 412
    .line 413
    .line 414
    const/high16 v16, 0x41600000    # 14.0f

    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const/16 v16, 0x3800

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/high16 v6, 0x3f800000    # 1.0f

    .line 431
    .line 432
    const/high16 v8, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const/4 v7, 0x0

    .line 435
    const/high16 v9, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/high16 v12, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const/4 v14, 0x0

    .line 441
    const/4 v15, 0x0

    .line 442
    const-string v4, ""

    .line 443
    .line 444
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sput-object v0, Landroidx/compose/material/icons/filled/DryCleaningKt;->_dryCleaning:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 453
    .line 454
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    return-object v0
.end method
