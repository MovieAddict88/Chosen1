.class public final Landroidx/compose/material/icons/outlined/FindInPageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _findInPage:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFindInPage(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/FindInPageKt;->_findInPage:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.FindInPage"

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
    const/high16 v0, 0x41600000    # 14.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/high16 v4, 0x40c00000    # 6.0f

    .line 70
    .line 71
    invoke-static {v0, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x400147ae    # -1.99f

    .line 76
    .line 77
    .line 78
    const/high16 v18, 0x40000000    # 2.0f

    .line 79
    .line 80
    const v13, -0x40733333    # -1.1f

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const v15, -0x400147ae    # -1.99f

    .line 85
    .line 86
    .line 87
    const v16, 0x3f666666    # 0.9f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x40800000    # 4.0f

    .line 94
    .line 95
    const/high16 v2, 0x41a00000    # 20.0f

    .line 96
    .line 97
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v17, 0x3ffeb852    # 1.99f

    .line 101
    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const v14, 0x3f8ccccd    # 1.1f

    .line 105
    .line 106
    .line 107
    const v15, 0x3f63d70a    # 0.89f

    .line 108
    .line 109
    .line 110
    const/high16 v16, 0x40000000    # 2.0f

    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v0, 0x41900000    # 18.0f

    .line 116
    .line 117
    const/high16 v2, 0x41b00000    # 22.0f

    .line 118
    .line 119
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v17, 0x40000000    # 2.0f

    .line 123
    .line 124
    const/high16 v18, -0x40000000    # -2.0f

    .line 125
    .line 126
    const v13, 0x3f8ccccd    # 1.1f

    .line 127
    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/high16 v15, 0x40000000    # 2.0f

    .line 131
    .line 132
    const v16, -0x4099999a    # -0.9f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x41000000    # 8.0f

    .line 139
    .line 140
    const/high16 v2, -0x3f400000    # -6.0f

    .line 141
    .line 142
    const/high16 v4, 0x41a00000    # 20.0f

    .line 143
    .line 144
    invoke-static {v12, v4, v0, v2, v2}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 145
    .line 146
    .line 147
    const/high16 v0, 0x40800000    # 4.0f

    .line 148
    .line 149
    const/high16 v2, 0x40c00000    # 6.0f

    .line 150
    .line 151
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v0, 0x40e00000    # 7.0f

    .line 155
    .line 156
    const v2, 0x410947ae    # 8.58f

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x40a00000    # 5.0f

    .line 160
    .line 161
    invoke-static {v12, v0, v4, v4, v2}, Lr/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 162
    .line 163
    .line 164
    const v0, -0x40147ae1    # -1.84f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v17, -0x40dc28f6    # -0.64f

    .line 171
    .line 172
    .line 173
    const v18, -0x3f370a3d    # -6.28f

    .line 174
    .line 175
    .line 176
    const v13, 0x3fa3d70a    # 1.28f

    .line 177
    .line 178
    .line 179
    const v14, -0x4007ae14    # -1.94f

    .line 180
    .line 181
    .line 182
    const v15, 0x3f88f5c3    # 1.07f

    .line 183
    .line 184
    .line 185
    const v16, -0x3f6dc28f    # -4.57f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v17, 0x41400000    # 12.0f

    .line 192
    .line 193
    const/high16 v18, 0x41000000    # 8.0f

    .line 194
    .line 195
    const v13, 0x4168cccd    # 14.55f

    .line 196
    .line 197
    .line 198
    const v14, 0x4107d70a    # 8.49f

    .line 199
    .line 200
    .line 201
    const v15, 0x41547ae1    # 13.28f

    .line 202
    .line 203
    .line 204
    const/high16 v16, 0x41000000    # 8.0f

    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v17, -0x3f9e147b    # -3.53f

    .line 210
    .line 211
    .line 212
    const v18, 0x3fbae148    # 1.46f

    .line 213
    .line 214
    .line 215
    const v13, -0x405c28f6    # -1.28f

    .line 216
    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    const v15, -0x3fdccccd    # -2.55f

    .line 220
    .line 221
    .line 222
    const v16, 0x3efae148    # 0.49f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const v18, 0x40e1999a    # 7.05f

    .line 231
    .line 232
    .line 233
    const v13, -0x40066666    # -1.95f

    .line 234
    .line 235
    .line 236
    const v14, 0x3ff9999a    # 1.95f

    .line 237
    .line 238
    .line 239
    const v15, -0x40066666    # -1.95f

    .line 240
    .line 241
    .line 242
    const v16, 0x40a3851f    # 5.11f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, 0x4061eb85    # 3.53f

    .line 249
    .line 250
    .line 251
    const v18, 0x3fbae148    # 1.46f

    .line 252
    .line 253
    .line 254
    const v13, 0x3f7851ec    # 0.97f

    .line 255
    .line 256
    .line 257
    const v14, 0x3f7851ec    # 0.97f

    .line 258
    .line 259
    .line 260
    const/high16 v15, 0x40100000    # 2.25f

    .line 261
    .line 262
    const v16, 0x3fbae148    # 1.46f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v17, 0x40300000    # 2.75f

    .line 269
    .line 270
    const v18, -0x40ab851f    # -0.83f

    .line 271
    .line 272
    .line 273
    const v13, 0x3f75c28f    # 0.96f

    .line 274
    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    const v15, 0x3ff5c28f    # 1.92f

    .line 278
    .line 279
    .line 280
    const v16, -0x4170a3d7    # -0.28f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, 0x418ccccd    # 17.6f

    .line 287
    .line 288
    .line 289
    const/high16 v2, 0x41a00000    # 20.0f

    .line 290
    .line 291
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v0, 0x40800000    # 4.0f

    .line 295
    .line 296
    const/high16 v4, 0x40c00000    # 6.0f

    .line 297
    .line 298
    invoke-static {v12, v4, v2, v4, v0}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 299
    .line 300
    .line 301
    const v0, 0x4161c28f    # 14.11f

    .line 302
    .line 303
    .line 304
    const v2, 0x4171999a    # 15.1f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v17, -0x3ff8f5c3    # -2.11f

    .line 311
    .line 312
    .line 313
    const v18, 0x3f6147ae    # 0.88f

    .line 314
    .line 315
    .line 316
    const v13, -0x40f0a3d7    # -0.56f

    .line 317
    .line 318
    .line 319
    const v14, 0x3f0f5c29    # 0.56f

    .line 320
    .line 321
    .line 322
    const v15, -0x405851ec    # -1.31f

    .line 323
    .line 324
    .line 325
    const v16, 0x3f6147ae    # 0.88f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, -0x409eb852    # -0.88f

    .line 332
    .line 333
    .line 334
    const v2, -0x3ff8f5c3    # -2.11f

    .line 335
    .line 336
    .line 337
    const v4, -0x416147ae    # -0.31f

    .line 338
    .line 339
    .line 340
    const v6, -0x4039999a    # -1.55f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, -0x409eb852    # -0.88f

    .line 347
    .line 348
    .line 349
    const v18, -0x3ff8f5c3    # -2.11f

    .line 350
    .line 351
    .line 352
    const v14, -0x40f0a3d7    # -0.56f

    .line 353
    .line 354
    .line 355
    const v15, -0x409eb852    # -0.88f

    .line 356
    .line 357
    .line 358
    const v16, -0x405851ec    # -1.31f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v0, 0x3f6147ae    # 0.88f

    .line 365
    .line 366
    .line 367
    const v2, 0x3e9eb852    # 0.31f

    .line 368
    .line 369
    .line 370
    const v4, -0x3ff8f5c3    # -2.11f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v2, v6, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v17, 0x40070a3d    # 2.11f

    .line 377
    .line 378
    .line 379
    const v18, -0x409eb852    # -0.88f

    .line 380
    .line 381
    .line 382
    const v13, 0x3f0f5c29    # 0.56f

    .line 383
    .line 384
    .line 385
    const v14, -0x40ee147b    # -0.57f

    .line 386
    .line 387
    .line 388
    const v15, 0x3fa7ae14    # 1.31f

    .line 389
    .line 390
    .line 391
    const v16, -0x409eb852    # -0.88f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v0, 0x40070a3d    # 2.11f

    .line 398
    .line 399
    .line 400
    const v2, 0x3fc66666    # 1.55f

    .line 401
    .line 402
    .line 403
    const v4, 0x3f6147ae    # 0.88f

    .line 404
    .line 405
    .line 406
    const v6, 0x3e9eb852    # 0.31f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12, v2, v6, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v17, 0x3f6147ae    # 0.88f

    .line 413
    .line 414
    .line 415
    const v18, 0x40070a3d    # 2.11f

    .line 416
    .line 417
    .line 418
    const v14, 0x3f0f5c29    # 0.56f

    .line 419
    .line 420
    .line 421
    const v15, 0x3f6147ae    # 0.88f

    .line 422
    .line 423
    .line 424
    const v16, 0x3fa7ae14    # 1.31f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v4, -0x409eb852    # -0.88f

    .line 431
    .line 432
    .line 433
    const v6, -0x416147ae    # -0.31f

    .line 434
    .line 435
    .line 436
    invoke-static {v12, v6, v2, v4, v0}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const/16 v16, 0x3800

    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    const/high16 v6, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/high16 v8, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    const/high16 v9, 0x3f800000    # 1.0f

    .line 450
    .line 451
    const/high16 v12, 0x3f800000    # 1.0f

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    const/4 v14, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    const-string v4, ""

    .line 457
    .line 458
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sput-object v0, Landroidx/compose/material/icons/outlined/FindInPageKt;->_findInPage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 467
    .line 468
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    return-object v0
.end method
