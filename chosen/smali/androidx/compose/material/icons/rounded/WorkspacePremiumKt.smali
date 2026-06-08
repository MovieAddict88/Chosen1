.class public final Landroidx/compose/material/icons/rounded/WorkspacePremiumKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _workspacePremium:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWorkspacePremium(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WorkspacePremiumKt;->_workspacePremium:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.WorkspacePremium"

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
    const/high16 v0, 0x414c0000    # 12.75f

    .line 66
    .line 67
    const v2, 0x413ee148    # 11.93f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41400000    # 12.0f

    .line 71
    .line 72
    const v6, 0x412eb852    # 10.92f

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v0, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const v0, 0x3f88f5c3    # 1.07f

    .line 80
    .line 81
    .line 82
    const v2, 0x3f4f5c29    # 0.81f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const v17, 0x3f47ae14    # 0.78f

    .line 89
    .line 90
    .line 91
    const v18, -0x40f33333    # -0.55f

    .line 92
    .line 93
    .line 94
    const v13, 0x3ec7ae14    # 0.39f

    .line 95
    .line 96
    .line 97
    const v14, 0x3e947ae1    # 0.29f

    .line 98
    .line 99
    .line 100
    const v15, 0x3f6b851f    # 0.92f

    .line 101
    .line 102
    .line 103
    const v16, -0x425c28f6    # -0.08f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v0, -0x4051eb85    # -1.36f

    .line 110
    .line 111
    .line 112
    const v2, -0x4128f5c3    # -0.42f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v0, 0x3f99999a    # 1.2f

    .line 119
    .line 120
    .line 121
    const v2, -0x408ccccd    # -0.95f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v17, 0x4164f5c3    # 14.31f

    .line 128
    .line 129
    .line 130
    const/high16 v18, 0x41100000    # 9.0f

    .line 131
    .line 132
    const/high16 v13, 0x41700000    # 15.0f

    .line 133
    .line 134
    const v14, 0x4119999a    # 9.6f

    .line 135
    .line 136
    .line 137
    const v15, 0x416ca3d7    # 14.79f

    .line 138
    .line 139
    .line 140
    const/high16 v16, 0x41100000    # 9.0f

    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v0, -0x404ccccd    # -1.4f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, -0x4123d70a    # -0.43f

    .line 152
    .line 153
    .line 154
    const v2, -0x40547ae1    # -1.34f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, -0x408ccccd    # -0.95f

    .line 161
    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const v13, -0x41e66666    # -0.15f

    .line 166
    .line 167
    .line 168
    const v14, -0x41147ae1    # -0.46f

    .line 169
    .line 170
    .line 171
    const v15, -0x40b33333    # -0.8f

    .line 172
    .line 173
    .line 174
    const v16, -0x41147ae1    # -0.46f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v0, 0x413170a4    # 11.09f

    .line 181
    .line 182
    .line 183
    const/high16 v2, 0x41100000    # 9.0f

    .line 184
    .line 185
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v0, 0x411ae148    # 9.68f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v17, 0x4115eb85    # 9.37f

    .line 195
    .line 196
    .line 197
    const v18, 0x411e3d71    # 9.89f

    .line 198
    .line 199
    .line 200
    const v13, 0x41135c29    # 9.21f

    .line 201
    .line 202
    .line 203
    const/high16 v14, 0x41100000    # 9.0f

    .line 204
    .line 205
    const/high16 v15, 0x41100000    # 9.0f

    .line 206
    .line 207
    const v16, 0x4119999a    # 9.6f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v0, 0x3f9851ec    # 1.19f

    .line 214
    .line 215
    .line 216
    const v2, 0x3f733333    # 0.95f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v0, 0x3fae147b    # 1.36f

    .line 223
    .line 224
    .line 225
    const v2, -0x4128f5c3    # -0.42f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, 0x412eb852    # 10.92f

    .line 232
    .line 233
    .line 234
    const/high16 v18, 0x414c0000    # 12.75f

    .line 235
    .line 236
    const/high16 v13, 0x41200000    # 10.0f

    .line 237
    .line 238
    const v14, 0x414ab852    # 12.67f

    .line 239
    .line 240
    .line 241
    const v15, 0x41287ae1    # 10.53f

    .line 242
    .line 243
    .line 244
    const v16, 0x4150a3d7    # 13.04f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v0, 0x41ace148    # 21.61f

    .line 254
    .line 255
    .line 256
    const/high16 v2, 0x40c00000    # 6.0f

    .line 257
    .line 258
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v17, 0x3fa8f5c3    # 1.32f

    .line 262
    .line 263
    .line 264
    const v18, 0x3f733333    # 0.95f

    .line 265
    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    const v14, 0x3f2e147b    # 0.68f

    .line 269
    .line 270
    .line 271
    const v15, 0x3f2b851f    # 0.67f

    .line 272
    .line 273
    .line 274
    const v16, 0x3f947ae1    # 1.16f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v0, 0x41a80000    # 21.0f

    .line 281
    .line 282
    const/high16 v2, 0x41400000    # 12.0f

    .line 283
    .line 284
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v0, 0x4095c28f    # 4.68f

    .line 288
    .line 289
    .line 290
    const v2, 0x3fc7ae14    # 1.56f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v17, 0x41900000    # 18.0f

    .line 297
    .line 298
    const v18, 0x41ace148    # 21.61f

    .line 299
    .line 300
    .line 301
    const v13, 0x418aa3d7    # 17.33f

    .line 302
    .line 303
    .line 304
    const v14, 0x41b63d71    # 22.78f

    .line 305
    .line 306
    .line 307
    const/high16 v15, 0x41900000    # 18.0f

    .line 308
    .line 309
    const v16, 0x41b26666    # 22.3f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, -0x3f3570a4    # -6.33f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v17, 0x40000000    # 2.0f

    .line 322
    .line 323
    const v18, -0x3f570a3d    # -5.28f

    .line 324
    .line 325
    .line 326
    const v13, 0x3f9eb852    # 1.24f

    .line 327
    .line 328
    .line 329
    const v14, -0x404b851f    # -1.41f

    .line 330
    .line 331
    .line 332
    const/high16 v15, 0x40000000    # 2.0f

    .line 333
    .line 334
    const/high16 v16, -0x3fb00000    # -3.25f

    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v17, -0x3f000000    # -8.0f

    .line 340
    .line 341
    const/high16 v18, -0x3f000000    # -8.0f

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    const v14, -0x3f728f5c    # -4.42f

    .line 345
    .line 346
    .line 347
    const v15, -0x3f9ae148    # -3.58f

    .line 348
    .line 349
    .line 350
    const/high16 v16, -0x3f000000    # -8.0f

    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v0, 0x40651eb8    # 3.58f

    .line 356
    .line 357
    .line 358
    const/high16 v2, 0x41000000    # 8.0f

    .line 359
    .line 360
    const/high16 v4, -0x3f000000    # -8.0f

    .line 361
    .line 362
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v17, 0x40000000    # 2.0f

    .line 366
    .line 367
    const v18, 0x40a8f5c3    # 5.28f

    .line 368
    .line 369
    .line 370
    const v14, 0x4001eb85    # 2.03f

    .line 371
    .line 372
    .line 373
    const v15, 0x3f428f5c    # 0.76f

    .line 374
    .line 375
    .line 376
    const v16, 0x4077ae14    # 3.87f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v0, 0x41ace148    # 21.61f

    .line 383
    .line 384
    .line 385
    const/high16 v2, 0x40800000    # 4.0f

    .line 386
    .line 387
    const/high16 v4, 0x41400000    # 12.0f

    .line 388
    .line 389
    invoke-static {v12, v0, v4, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 390
    .line 391
    .line 392
    const/high16 v17, 0x40c00000    # 6.0f

    .line 393
    .line 394
    const/high16 v18, 0x40c00000    # 6.0f

    .line 395
    .line 396
    const v13, 0x4053d70a    # 3.31f

    .line 397
    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    const/high16 v15, 0x40c00000    # 6.0f

    .line 401
    .line 402
    const v16, 0x402c28f6    # 2.69f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, -0x3fd3d70a    # -2.69f

    .line 409
    .line 410
    .line 411
    const/high16 v2, 0x40c00000    # 6.0f

    .line 412
    .line 413
    const/high16 v4, -0x3f400000    # -6.0f

    .line 414
    .line 415
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v2, -0x3f400000    # -6.0f

    .line 419
    .line 420
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v0, 0x410b0a3d    # 8.69f

    .line 424
    .line 425
    .line 426
    const/high16 v2, 0x40800000    # 4.0f

    .line 427
    .line 428
    const/high16 v4, 0x41400000    # 12.0f

    .line 429
    .line 430
    invoke-static {v12, v0, v2, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const/16 v16, 0x3800

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const/high16 v6, 0x3f800000    # 1.0f

    .line 439
    .line 440
    const/high16 v8, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    const/high16 v9, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/high16 v12, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    const-string v4, ""

    .line 450
    .line 451
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sput-object v0, Landroidx/compose/material/icons/rounded/WorkspacePremiumKt;->_workspacePremium:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 460
    .line 461
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    return-object v0
.end method
