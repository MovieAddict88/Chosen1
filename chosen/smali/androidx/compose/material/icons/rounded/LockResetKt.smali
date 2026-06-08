.class public final Landroidx/compose/material/icons/rounded/LockResetKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _lockReset:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLockReset(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LockResetKt;->_lockReset:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LockReset"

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
    const v0, 0x415428f6    # 13.26f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x40400000    # 3.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v17, 0x40800000    # 4.0f

    .line 75
    .line 76
    const/high16 v18, 0x41400000    # 12.0f

    .line 77
    .line 78
    const v13, 0x4102b852    # 8.17f

    .line 79
    .line 80
    .line 81
    const v14, 0x40370a3d    # 2.86f

    .line 82
    .line 83
    .line 84
    const/high16 v15, 0x40800000    # 4.0f

    .line 85
    .line 86
    const v16, 0x40de147b    # 6.94f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v0, 0x400d70a4    # 2.21f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v17, -0x414ccccd    # -0.35f

    .line 99
    .line 100
    .line 101
    const v18, 0x3f59999a    # 0.85f

    .line 102
    .line 103
    .line 104
    const v13, -0x4119999a    # -0.45f

    .line 105
    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const v15, -0x40d47ae1    # -0.67f

    .line 109
    .line 110
    .line 111
    const v16, 0x3f0a3d71    # 0.54f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v0, 0x40328f5c    # 2.79f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v17, 0x3f35c28f    # 0.71f

    .line 124
    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const v13, 0x3e4ccccd    # 0.2f

    .line 129
    .line 130
    .line 131
    const v14, 0x3e4ccccd    # 0.2f

    .line 132
    .line 133
    .line 134
    const v15, 0x3f028f5c    # 0.51f

    .line 135
    .line 136
    .line 137
    const v16, 0x3e4ccccd    # 0.2f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, 0x40333333    # 2.8f

    .line 144
    .line 145
    .line 146
    const v2, -0x3fcd70a4    # -2.79f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v17, 0x40f947ae    # 7.79f

    .line 153
    .line 154
    .line 155
    const/high16 v18, 0x41400000    # 12.0f

    .line 156
    .line 157
    const v13, 0x41075c29    # 8.46f

    .line 158
    .line 159
    .line 160
    const v14, 0x4148a3d7    # 12.54f

    .line 161
    .line 162
    .line 163
    const v15, 0x4103d70a    # 8.24f

    .line 164
    .line 165
    .line 166
    const/high16 v16, 0x41400000    # 12.0f

    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x40c00000    # 6.0f

    .line 172
    .line 173
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v17, 0x40e33333    # 7.1f

    .line 177
    .line 178
    .line 179
    const/high16 v18, -0x3f200000    # -7.0f

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const v14, -0x3f870a3d    # -3.89f

    .line 183
    .line 184
    .line 185
    const v15, 0x404ccccd    # 3.2f

    .line 186
    .line 187
    .line 188
    const v16, -0x3f1e147b    # -7.06f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v17, 0x40dccccd    # 6.9f

    .line 195
    .line 196
    .line 197
    const v18, 0x40dccccd    # 6.9f

    .line 198
    .line 199
    .line 200
    const v13, 0x406d70a4    # 3.71f

    .line 201
    .line 202
    .line 203
    const v14, 0x3d4ccccd    # 0.05f

    .line 204
    .line 205
    .line 206
    const v15, 0x40dae148    # 6.84f

    .line 207
    .line 208
    .line 209
    const v16, 0x404b851f    # 3.18f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v17, -0x3f200000    # -7.0f

    .line 216
    .line 217
    const v18, 0x40e33333    # 7.1f

    .line 218
    .line 219
    .line 220
    const v13, 0x3d75c28f    # 0.06f

    .line 221
    .line 222
    .line 223
    const v14, 0x407a3d71    # 3.91f

    .line 224
    .line 225
    .line 226
    const v15, -0x3fb9999a    # -3.1f

    .line 227
    .line 228
    .line 229
    const v16, 0x40e33333    # 7.1f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, -0x3f78a3d7    # -4.23f

    .line 236
    .line 237
    .line 238
    const v18, -0x4048f5c3    # -1.43f

    .line 239
    .line 240
    .line 241
    const v13, -0x40347ae1    # -1.59f

    .line 242
    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const v15, -0x3fbccccd    # -3.05f

    .line 246
    .line 247
    .line 248
    const v16, -0x40f851ec    # -0.53f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v17, -0x405851ec    # -1.31f

    .line 255
    .line 256
    .line 257
    const v18, 0x3db851ec    # 0.09f

    .line 258
    .line 259
    .line 260
    const v13, -0x41333333    # -0.4f

    .line 261
    .line 262
    .line 263
    const v14, -0x41666666    # -0.3f

    .line 264
    .line 265
    .line 266
    const v15, -0x408a3d71    # -0.96f

    .line 267
    .line 268
    .line 269
    const v16, -0x4175c28f    # -0.27f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v17, 0x3db851ec    # 0.09f

    .line 280
    .line 281
    .line 282
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 283
    .line 284
    const v13, -0x4123d70a    # -0.43f

    .line 285
    .line 286
    .line 287
    const v14, 0x3edc28f6    # 0.43f

    .line 288
    .line 289
    .line 290
    const v15, -0x413851ec    # -0.39f

    .line 291
    .line 292
    .line 293
    const v16, 0x3f91eb85    # 1.14f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, 0x41500000    # 13.0f

    .line 300
    .line 301
    const/high16 v18, 0x41a80000    # 21.0f

    .line 302
    .line 303
    const v13, 0x4110f5c3    # 9.06f

    .line 304
    .line 305
    .line 306
    const v14, 0x41a27ae1    # 20.31f

    .line 307
    .line 308
    .line 309
    const v15, 0x412f3333    # 10.95f

    .line 310
    .line 311
    .line 312
    const/high16 v16, 0x41a80000    # 21.0f

    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v17, 0x41100000    # 9.0f

    .line 318
    .line 319
    const/high16 v18, -0x3eec0000    # -9.25f

    .line 320
    .line 321
    const v13, 0x40a1eb85    # 5.06f

    .line 322
    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    const v15, 0x41123d71    # 9.14f

    .line 326
    .line 327
    .line 328
    const v16, -0x3f7a8f5c    # -4.17f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, 0x415428f6    # 13.26f

    .line 335
    .line 336
    .line 337
    const/high16 v18, 0x40400000    # 3.0f

    .line 338
    .line 339
    const v13, 0x41aef5c3    # 21.87f

    .line 340
    .line 341
    .line 342
    const v14, 0x40e1999a    # 7.05f

    .line 343
    .line 344
    .line 345
    const v15, 0x418f999a    # 17.95f

    .line 346
    .line 347
    .line 348
    const v16, 0x404851ec    # 3.13f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x41700000    # 15.0f

    .line 355
    .line 356
    const/high16 v2, -0x40800000    # -1.0f

    .line 357
    .line 358
    const/high16 v4, 0x41300000    # 11.0f

    .line 359
    .line 360
    invoke-static {v12, v0, v4, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 361
    .line 362
    .line 363
    const/high16 v17, -0x40000000    # -2.0f

    .line 364
    .line 365
    const/high16 v18, -0x40000000    # -2.0f

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    const v14, -0x40733333    # -1.1f

    .line 369
    .line 370
    .line 371
    const v15, -0x4099999a    # -0.9f

    .line 372
    .line 373
    .line 374
    const/high16 v16, -0x40000000    # -2.0f

    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v0, 0x3f666666    # 0.9f

    .line 380
    .line 381
    .line 382
    const/high16 v2, 0x40000000    # 2.0f

    .line 383
    .line 384
    const/high16 v4, -0x40000000    # -2.0f

    .line 385
    .line 386
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v0, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v17, -0x40800000    # -1.0f

    .line 395
    .line 396
    const/high16 v18, 0x3f800000    # 1.0f

    .line 397
    .line 398
    const v13, -0x40f33333    # -0.55f

    .line 399
    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    const/high16 v15, -0x40800000    # -1.0f

    .line 403
    .line 404
    const v16, 0x3ee66666    # 0.45f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v0, 0x40400000    # 3.0f

    .line 411
    .line 412
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v17, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    const v14, 0x3f0ccccd    # 0.55f

    .line 419
    .line 420
    .line 421
    const v15, 0x3ee66666    # 0.45f

    .line 422
    .line 423
    .line 424
    const/high16 v16, 0x3f800000    # 1.0f

    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v0, 0x40800000    # 4.0f

    .line 430
    .line 431
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v18, -0x40800000    # -1.0f

    .line 435
    .line 436
    const v13, 0x3f0ccccd    # 0.55f

    .line 437
    .line 438
    .line 439
    const/4 v14, 0x0

    .line 440
    const/high16 v15, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const v16, -0x4119999a    # -0.45f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 449
    .line 450
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v17, 0x41700000    # 15.0f

    .line 454
    .line 455
    const/high16 v18, 0x41300000    # 11.0f

    .line 456
    .line 457
    const/high16 v13, 0x41800000    # 16.0f

    .line 458
    .line 459
    const v14, 0x41373333    # 11.45f

    .line 460
    .line 461
    .line 462
    const v15, 0x4178cccd    # 15.55f

    .line 463
    .line 464
    .line 465
    const/high16 v16, 0x41300000    # 11.0f

    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v0, 0x41600000    # 14.0f

    .line 471
    .line 472
    const/high16 v2, -0x40800000    # -1.0f

    .line 473
    .line 474
    const/high16 v6, 0x41300000    # 11.0f

    .line 475
    .line 476
    invoke-static {v12, v0, v6, v4, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 477
    .line 478
    .line 479
    const/high16 v17, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const/high16 v18, -0x40800000    # -1.0f

    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    const v14, -0x40f33333    # -0.55f

    .line 485
    .line 486
    .line 487
    const v15, 0x3ee66666    # 0.45f

    .line 488
    .line 489
    .line 490
    const/high16 v16, -0x40800000    # -1.0f

    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x3ee66666    # 0.45f

    .line 496
    .line 497
    .line 498
    const/high16 v2, 0x3f800000    # 1.0f

    .line 499
    .line 500
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v0, 0x41300000    # 11.0f

    .line 504
    .line 505
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const/16 v16, 0x3800

    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    const/high16 v6, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const/high16 v8, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/4 v7, 0x0

    .line 518
    const/high16 v9, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/high16 v12, 0x3f800000    # 1.0f

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const-string v4, ""

    .line 525
    .line 526
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sput-object v0, Landroidx/compose/material/icons/rounded/LockResetKt;->_lockReset:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 535
    .line 536
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-object v0
.end method
