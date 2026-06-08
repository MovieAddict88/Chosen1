.class public final Landroidx/compose/material/icons/rounded/AlternateEmailKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _alternateEmail:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAlternateEmail(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AlternateEmailKt;->_alternateEmail:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AlternateEmail"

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
    const v0, 0x414b851f    # 12.72f

    .line 66
    .line 67
    .line 68
    const v2, 0x4001eb85    # 2.03f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x4001eb85    # 2.03f

    .line 76
    .line 77
    .line 78
    const v18, 0x414b851f    # 12.72f

    .line 79
    .line 80
    .line 81
    const v13, 0x40d428f6    # 6.63f

    .line 82
    .line 83
    .line 84
    const v14, 0x3fcccccd    # 1.6f

    .line 85
    .line 86
    .line 87
    const v15, 0x3fcccccd    # 1.6f

    .line 88
    .line 89
    .line 90
    const v16, 0x40d428f6    # 6.63f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, 0x4144f5c3    # 12.31f

    .line 97
    .line 98
    .line 99
    const/high16 v18, 0x41b00000    # 22.0f

    .line 100
    .line 101
    const v13, 0x4018f5c3    # 2.39f

    .line 102
    .line 103
    .line 104
    const v14, 0x4190147b    # 18.01f

    .line 105
    .line 106
    .line 107
    const v15, 0x40e051ec    # 7.01f

    .line 108
    .line 109
    .line 110
    const/high16 v16, 0x41b00000    # 22.0f

    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v0, 0x41800000    # 16.0f

    .line 116
    .line 117
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v17, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/high16 v18, -0x40800000    # -1.0f

    .line 123
    .line 124
    const v13, 0x3f0ccccd    # 0.55f

    .line 125
    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    const/high16 v15, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const v16, -0x4119999a    # -0.45f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v0, -0x4119999a    # -0.45f

    .line 137
    .line 138
    .line 139
    const/high16 v2, -0x40800000    # -1.0f

    .line 140
    .line 141
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v0, -0x3f951eb8    # -3.67f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v17, -0x3efeb852    # -8.08f

    .line 151
    .line 152
    .line 153
    const v18, -0x3f3f0a3d    # -6.03f

    .line 154
    .line 155
    .line 156
    const v13, -0x3f9147ae    # -3.73f

    .line 157
    .line 158
    .line 159
    const v15, -0x3f1b3333    # -7.15f

    .line 160
    .line 161
    .line 162
    const v16, -0x3fe51eb8    # -2.42f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v17, 0x411b5c29    # 9.71f

    .line 169
    .line 170
    .line 171
    const v18, -0x3ee4a3d7    # -9.71f

    .line 172
    .line 173
    .line 174
    const v13, -0x404147ae    # -1.49f

    .line 175
    .line 176
    .line 177
    const v14, -0x3f466666    # -5.8f

    .line 178
    .line 179
    .line 180
    const v15, 0x407a3d71    # 3.91f

    .line 181
    .line 182
    .line 183
    const v16, -0x3ecca3d7    # -11.21f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v17, 0x41a00000    # 20.0f

    .line 190
    .line 191
    const v18, 0x414547ae    # 12.33f

    .line 192
    .line 193
    .line 194
    const v13, 0x418ca3d7    # 17.58f

    .line 195
    .line 196
    .line 197
    const v14, 0x40a5c28f    # 5.18f

    .line 198
    .line 199
    .line 200
    const/high16 v15, 0x41a00000    # 20.0f

    .line 201
    .line 202
    const v16, 0x4109999a    # 8.6f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v0, 0x3f8ccccd    # 1.1f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v17, -0x40400000    # -1.5f

    .line 215
    .line 216
    const v18, 0x3fc8f5c3    # 1.57f

    .line 217
    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const v14, 0x3f4a3d71    # 0.79f

    .line 221
    .line 222
    .line 223
    const v15, -0x40ca3d71    # -0.71f

    .line 224
    .line 225
    .line 226
    const v16, 0x3fc8f5c3    # 1.57f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v0, -0x40b851ec    # -0.78f

    .line 233
    .line 234
    .line 235
    const v2, -0x40370a3d    # -1.57f

    .line 236
    .line 237
    .line 238
    const/high16 v4, -0x40400000    # -1.5f

    .line 239
    .line 240
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v0, -0x40600000    # -1.25f

    .line 244
    .line 245
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, -0x3f77ae14    # -4.26f

    .line 249
    .line 250
    .line 251
    const v18, -0x3f5c28f6    # -5.12f

    .line 252
    .line 253
    .line 254
    const v14, -0x3fdf5c29    # -2.51f

    .line 255
    .line 256
    .line 257
    const v15, -0x401c28f6    # -1.78f

    .line 258
    .line 259
    .line 260
    const v16, -0x3f675c29    # -4.77f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v17, -0x3f4ae148    # -5.66f

    .line 267
    .line 268
    .line 269
    const v18, 0x40bbd70a    # 5.87f

    .line 270
    .line 271
    .line 272
    const v13, -0x3fa66666    # -3.4f

    .line 273
    .line 274
    .line 275
    const v14, -0x41051eb8    # -0.49f

    .line 276
    .line 277
    .line 278
    const v15, -0x3f375c29    # -6.27f

    .line 279
    .line 280
    .line 281
    const v16, 0x401ccccd    # 2.45f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v17, 0x406e147b    # 3.72f

    .line 288
    .line 289
    .line 290
    const v18, 0x407c28f6    # 3.94f

    .line 291
    .line 292
    .line 293
    const v13, 0x3eae147b    # 0.34f

    .line 294
    .line 295
    .line 296
    const v14, 0x3ff47ae1    # 1.91f

    .line 297
    .line 298
    .line 299
    const v15, 0x3fea3d71    # 1.83f

    .line 300
    .line 301
    .line 302
    const v16, 0x405f5c29    # 3.49f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v17, 0x4097ae14    # 4.74f

    .line 309
    .line 310
    .line 311
    const v18, -0x4055c28f    # -1.33f

    .line 312
    .line 313
    .line 314
    const v13, 0x3feb851f    # 1.84f

    .line 315
    .line 316
    .line 317
    const v14, 0x3edc28f6    # 0.43f

    .line 318
    .line 319
    .line 320
    const v15, 0x4065c28f    # 3.59f

    .line 321
    .line 322
    .line 323
    const v16, -0x41dc28f6    # -0.16f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, 0x4089999a    # 4.3f

    .line 330
    .line 331
    .line 332
    const v18, 0x3f9ae148    # 1.21f

    .line 333
    .line 334
    .line 335
    const v13, 0x3f63d70a    # 0.89f

    .line 336
    .line 337
    .line 338
    const v14, 0x3f9c28f6    # 1.22f

    .line 339
    .line 340
    .line 341
    const v15, 0x402ae148    # 2.67f

    .line 342
    .line 343
    .line 344
    const v16, 0x3fee147b    # 1.86f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, 0x400a3d71    # 2.16f

    .line 351
    .line 352
    .line 353
    const v18, -0x3faa3d71    # -3.34f

    .line 354
    .line 355
    .line 356
    const v13, 0x3fab851f    # 1.34f

    .line 357
    .line 358
    .line 359
    const v14, -0x40f851ec    # -0.53f

    .line 360
    .line 361
    .line 362
    const v15, 0x400a3d71    # 2.16f

    .line 363
    .line 364
    .line 365
    const v16, -0x400ccccd    # -1.9f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v0, -0x40747ae1    # -1.09f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v17, -0x3eeb851f    # -9.28f

    .line 378
    .line 379
    .line 380
    const v18, -0x3edb5c29    # -10.29f

    .line 381
    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    const v14, -0x3f56147b    # -5.31f

    .line 385
    .line 386
    .line 387
    const v15, -0x3f80a3d7    # -3.99f

    .line 388
    .line 389
    .line 390
    const v16, -0x3ee11eb8    # -9.93f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v0, 0x41400000    # 12.0f

    .line 400
    .line 401
    const/high16 v2, 0x41700000    # 15.0f

    .line 402
    .line 403
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 407
    .line 408
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 409
    .line 410
    const v13, -0x402b851f    # -1.66f

    .line 411
    .line 412
    .line 413
    const/4 v14, 0x0

    .line 414
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 415
    .line 416
    const v16, -0x40547ae1    # -1.34f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, 0x3fab851f    # 1.34f

    .line 423
    .line 424
    .line 425
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 426
    .line 427
    const/high16 v4, 0x40400000    # 3.0f

    .line 428
    .line 429
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v2, 0x40400000    # 3.0f

    .line 433
    .line 434
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, -0x40547ae1    # -1.34f

    .line 438
    .line 439
    .line 440
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 441
    .line 442
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const/16 v16, 0x3800

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    const/high16 v6, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/high16 v8, 0x3f800000    # 1.0f

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    const/high16 v9, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const/high16 v12, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const/4 v13, 0x0

    .line 460
    const/4 v15, 0x0

    .line 461
    const-string v4, ""

    .line 462
    .line 463
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sput-object v0, Landroidx/compose/material/icons/rounded/AlternateEmailKt;->_alternateEmail:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 472
    .line 473
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    return-object v0
.end method
