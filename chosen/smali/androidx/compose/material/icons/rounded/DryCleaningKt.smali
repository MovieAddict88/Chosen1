.class public final Landroidx/compose/material/icons/rounded/DryCleaningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _dryCleaning:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDryCleaning(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DryCleaningKt;->_dryCleaning:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DryCleaning"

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
    const v0, -0x4119999a    # -0.45f

    .line 99
    .line 100
    .line 101
    const/high16 v2, -0x40800000    # -1.0f

    .line 102
    .line 103
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v0, 0x3ee66666    # 0.45f

    .line 107
    .line 108
    .line 109
    const/high16 v2, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/high16 v4, -0x40800000    # -1.0f

    .line 112
    .line 113
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v17, 0x3f6147ae    # 0.88f

    .line 117
    .line 118
    .line 119
    const v18, 0x3f07ae14    # 0.53f

    .line 120
    .line 121
    .line 122
    const v13, 0x3ec28f5c    # 0.38f

    .line 123
    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const v15, 0x3f3851ec    # 0.72f

    .line 127
    .line 128
    .line 129
    const v16, 0x3e6147ae    # 0.22f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v17, 0x415bae14    # 13.73f

    .line 136
    .line 137
    .line 138
    const/high16 v18, 0x40a00000    # 5.0f

    .line 139
    .line 140
    const v13, 0x4150a3d7    # 13.04f

    .line 141
    .line 142
    .line 143
    const v14, 0x409ae148    # 4.84f

    .line 144
    .line 145
    .line 146
    const v15, 0x41563d71    # 13.39f

    .line 147
    .line 148
    .line 149
    const/high16 v16, 0x40a00000    # 5.0f

    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v17, 0x3f68f5c3    # 0.91f

    .line 155
    .line 156
    .line 157
    const v18, -0x4047ae14    # -1.44f

    .line 158
    .line 159
    .line 160
    const v13, 0x3f3d70a4    # 0.74f

    .line 161
    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const v15, 0x3fa147ae    # 1.26f

    .line 165
    .line 166
    .line 167
    const v16, -0x40b5c28f    # -0.79f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v17, -0x3fb0a3d7    # -3.24f

    .line 174
    .line 175
    .line 176
    const v18, -0x403eb852    # -1.51f

    .line 177
    .line 178
    .line 179
    const v13, -0x40e66666    # -0.6f

    .line 180
    .line 181
    .line 182
    const v14, -0x40733333    # -1.1f

    .line 183
    .line 184
    .line 185
    const v15, -0x4011eb85    # -1.86f

    .line 186
    .line 187
    .line 188
    const v16, -0x401c28f6    # -1.78f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v17, -0x3fea3d71    # -2.34f

    .line 195
    .line 196
    .line 197
    const v18, 0x4017ae14    # 2.37f

    .line 198
    .line 199
    .line 200
    const v13, -0x406a3d71    # -1.17f

    .line 201
    .line 202
    .line 203
    const v14, 0x3e6b851f    # 0.23f

    .line 204
    .line 205
    .line 206
    const v15, -0x3ff851ec    # -2.12f

    .line 207
    .line 208
    .line 209
    const v16, 0x3f99999a    # 1.2f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v17, 0x41300000    # 11.0f

    .line 216
    .line 217
    const v18, 0x40fa3d71    # 7.82f

    .line 218
    .line 219
    .line 220
    const v13, 0x410c51ec    # 8.77f

    .line 221
    .line 222
    .line 223
    const v14, 0x40bf5c29    # 5.98f

    .line 224
    .line 225
    .line 226
    const v15, 0x411ab852    # 9.67f

    .line 227
    .line 228
    .line 229
    const v16, 0x40eb3333    # 7.35f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v0, 0x3f2147ae    # 0.63f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v0, -0x3f2e147b    # -6.56f

    .line 242
    .line 243
    .line 244
    const v2, 0x403ae148    # 2.92f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v17, 0x40400000    # 3.0f

    .line 251
    .line 252
    const v18, 0x41591eb8    # 13.57f

    .line 253
    .line 254
    .line 255
    const v13, 0x4063d70a    # 3.56f

    .line 256
    .line 257
    .line 258
    const/high16 v14, 0x413c0000    # 11.75f

    .line 259
    .line 260
    const/high16 v15, 0x40400000    # 3.0f

    .line 261
    .line 262
    const v16, 0x4149eb85    # 12.62f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v0, 0x3c23d70a    # 0.01f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, 0x40ad70a4    # 5.42f

    .line 275
    .line 276
    .line 277
    const/high16 v18, 0x41800000    # 16.0f

    .line 278
    .line 279
    const/high16 v13, 0x40400000    # 3.0f

    .line 280
    .line 281
    const v14, 0x416eb852    # 14.92f

    .line 282
    .line 283
    .line 284
    const v15, 0x40828f5c    # 4.08f

    .line 285
    .line 286
    .line 287
    const/high16 v16, 0x41800000    # 16.0f

    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v0, 0x40e00000    # 7.0f

    .line 293
    .line 294
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x40800000    # 4.0f

    .line 298
    .line 299
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v17, 0x40000000    # 2.0f

    .line 303
    .line 304
    const/high16 v18, 0x40000000    # 2.0f

    .line 305
    .line 306
    const/4 v13, 0x0

    .line 307
    const v14, 0x3f8ccccd    # 1.1f

    .line 308
    .line 309
    .line 310
    const v15, 0x3f666666    # 0.9f

    .line 311
    .line 312
    .line 313
    const/high16 v16, 0x40000000    # 2.0f

    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x40c00000    # 6.0f

    .line 319
    .line 320
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v18, -0x40000000    # -2.0f

    .line 324
    .line 325
    const v13, 0x3f8ccccd    # 1.1f

    .line 326
    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    const/high16 v15, 0x40000000    # 2.0f

    .line 330
    .line 331
    const v16, -0x4099999a    # -0.9f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v0, -0x3f800000    # -4.0f

    .line 338
    .line 339
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v0, 0x3fca3d71    # 1.58f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v17, 0x401ae148    # 2.42f

    .line 349
    .line 350
    .line 351
    const v18, -0x3fe51eb8    # -2.42f

    .line 352
    .line 353
    .line 354
    const v13, 0x3fab851f    # 1.34f

    .line 355
    .line 356
    .line 357
    const v15, 0x401ae148    # 2.42f

    .line 358
    .line 359
    .line 360
    const v16, -0x4075c28f    # -1.08f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v0, -0x43dc28f6    # -0.01f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v17, 0x419c7ae1    # 19.56f

    .line 373
    .line 374
    .line 375
    const v18, 0x4135c28f    # 11.36f

    .line 376
    .line 377
    .line 378
    const/high16 v13, 0x41a80000    # 21.0f

    .line 379
    .line 380
    const v14, 0x4149eb85    # 12.62f

    .line 381
    .line 382
    .line 383
    const v15, 0x41a3851f    # 20.44f

    .line 384
    .line 385
    .line 386
    const/high16 v16, 0x413c0000    # 11.75f

    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v0, 0x41600000    # 14.0f

    .line 392
    .line 393
    const v2, -0x4011eb85    # -1.86f

    .line 394
    .line 395
    .line 396
    const v4, 0x4194a3d7    # 18.58f

    .line 397
    .line 398
    .line 399
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 400
    .line 401
    .line 402
    const v17, -0x4023d70a    # -1.72f

    .line 403
    .line 404
    .line 405
    const/high16 v18, -0x40800000    # -1.0f

    .line 406
    .line 407
    const v13, -0x414ccccd    # -0.35f

    .line 408
    .line 409
    .line 410
    const v14, -0x40e66666    # -0.6f

    .line 411
    .line 412
    .line 413
    const v15, -0x40851eb8    # -0.98f

    .line 414
    .line 415
    .line 416
    const/high16 v16, -0x40800000    # -1.0f

    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v0, 0x41100000    # 9.0f

    .line 422
    .line 423
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v18, 0x3f800000    # 1.0f

    .line 427
    .line 428
    const v13, -0x40c28f5c    # -0.74f

    .line 429
    .line 430
    .line 431
    const/4 v14, 0x0

    .line 432
    const v15, -0x404f5c29    # -1.38f

    .line 433
    .line 434
    .line 435
    const v16, 0x3ecccccd    # 0.4f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v0, 0x40ad70a4    # 5.42f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v17, -0x41d1eb85    # -0.17f

    .line 448
    .line 449
    .line 450
    const v18, -0x40b0a3d7    # -0.81f

    .line 451
    .line 452
    .line 453
    const v13, -0x41147ae1    # -0.46f

    .line 454
    .line 455
    .line 456
    const v15, -0x40eb851f    # -0.58f

    .line 457
    .line 458
    .line 459
    const v16, -0x40d9999a    # -0.65f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 466
    .line 467
    const/high16 v2, 0x40d80000    # 6.75f

    .line 468
    .line 469
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x40400000    # 3.0f

    .line 473
    .line 474
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v17, 0x4194a3d7    # 18.58f

    .line 478
    .line 479
    .line 480
    const/high16 v18, 0x41600000    # 14.0f

    .line 481
    .line 482
    const v13, 0x41995c29    # 19.17f

    .line 483
    .line 484
    .line 485
    const v14, 0x4156147b    # 13.38f

    .line 486
    .line 487
    .line 488
    const v15, 0x41983d71    # 19.03f

    .line 489
    .line 490
    .line 491
    const/high16 v16, 0x41600000    # 14.0f

    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    const/16 v16, 0x3800

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    const/high16 v6, 0x3f800000    # 1.0f

    .line 508
    .line 509
    const/high16 v8, 0x3f800000    # 1.0f

    .line 510
    .line 511
    const/4 v7, 0x0

    .line 512
    const/high16 v9, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/high16 v12, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    const/4 v14, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    const-string v4, ""

    .line 520
    .line 521
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    sput-object v0, Landroidx/compose/material/icons/rounded/DryCleaningKt;->_dryCleaning:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 530
    .line 531
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-object v0
.end method
