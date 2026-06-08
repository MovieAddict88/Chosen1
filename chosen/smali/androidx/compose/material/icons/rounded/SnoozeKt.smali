.class public final Landroidx/compose/material/icons/rounded/SnoozeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _snooze:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSnooze(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SnoozeKt;->_snooze:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Snooze"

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
    const v0, -0x3f91eb85    # -3.72f

    .line 66
    .line 67
    .line 68
    const v2, 0x408b3333    # 4.35f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x41200000    # 10.0f

    .line 72
    .line 73
    const/high16 v6, 0x41300000    # 11.0f

    .line 74
    .line 75
    const v7, 0x402851ec    # 2.63f

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v6, v7, v0, v2}, Lm/b;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const v17, 0x411ab852    # 9.67f

    .line 83
    .line 84
    .line 85
    const/high16 v18, 0x41880000    # 17.0f

    .line 86
    .line 87
    const v13, 0x4105c28f    # 8.36f

    .line 88
    .line 89
    .line 90
    const/high16 v14, 0x41800000    # 16.0f

    .line 91
    .line 92
    const v15, 0x410d1eb8    # 8.82f

    .line 93
    .line 94
    .line 95
    const/high16 v16, 0x41880000    # 17.0f

    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x41600000    # 14.0f

    .line 101
    .line 102
    const/high16 v2, 0x41880000    # 17.0f

    .line 103
    .line 104
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v17, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const/high16 v18, -0x40800000    # -1.0f

    .line 110
    .line 111
    const v13, 0x3f0ccccd    # 0.55f

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/high16 v15, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const v16, -0x4119999a    # -0.45f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v0, -0x4119999a    # -0.45f

    .line 124
    .line 125
    .line 126
    const/high16 v2, -0x40800000    # -1.0f

    .line 127
    .line 128
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, -0x3fd7ae14    # -2.63f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v0, 0x406e147b    # 3.72f

    .line 138
    .line 139
    .line 140
    const v2, -0x3f74cccd    # -4.35f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v17, -0x40bd70a4    # -0.76f

    .line 147
    .line 148
    .line 149
    const v18, -0x402ccccd    # -1.65f

    .line 150
    .line 151
    .line 152
    const v14, -0x40d9999a    # -0.65f

    .line 153
    .line 154
    .line 155
    const v15, 0x3db851ec    # 0.09f

    .line 156
    .line 157
    .line 158
    const v16, -0x402ccccd    # -1.65f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v0, 0x41200000    # 10.0f

    .line 165
    .line 166
    const/high16 v2, 0x41100000    # 9.0f

    .line 167
    .line 168
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v17, -0x40800000    # -1.0f

    .line 172
    .line 173
    const/high16 v18, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const v13, -0x40f33333    # -0.55f

    .line 176
    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/high16 v15, -0x40800000    # -1.0f

    .line 180
    .line 181
    const v16, 0x3ee66666    # 0.45f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v0, 0x3ee66666    # 0.45f

    .line 188
    .line 189
    .line 190
    const/high16 v2, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v0, 0x41aa6666    # 21.3f

    .line 199
    .line 200
    .line 201
    const v2, 0x40cd70a4    # 6.42f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v17, -0x404b851f    # -1.41f

    .line 208
    .line 209
    .line 210
    const v18, 0x3e051eb8    # 0.13f

    .line 211
    .line 212
    .line 213
    const v13, -0x414ccccd    # -0.35f

    .line 214
    .line 215
    .line 216
    const v14, 0x3ed70a3d    # 0.42f

    .line 217
    .line 218
    .line 219
    const v15, -0x40851eb8    # -0.98f

    .line 220
    .line 221
    .line 222
    const v16, 0x3ef5c28f    # 0.48f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v0, -0x3fbb851f    # -3.07f

    .line 229
    .line 230
    .line 231
    const v2, -0x3fdc28f6    # -2.56f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v17, -0x420a3d71    # -0.12f

    .line 238
    .line 239
    .line 240
    const v18, -0x404b851f    # -1.41f

    .line 241
    .line 242
    .line 243
    const v13, -0x4128f5c3    # -0.42f

    .line 244
    .line 245
    .line 246
    const v14, -0x4147ae14    # -0.36f

    .line 247
    .line 248
    .line 249
    const v15, -0x410a3d71    # -0.48f

    .line 250
    .line 251
    .line 252
    const v16, -0x40828f5c    # -0.99f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, 0x3fb47ae1    # 1.41f

    .line 259
    .line 260
    .line 261
    const v18, -0x41fae148    # -0.13f

    .line 262
    .line 263
    .line 264
    const v13, 0x3eb33333    # 0.35f

    .line 265
    .line 266
    .line 267
    const v14, -0x4128f5c3    # -0.42f

    .line 268
    .line 269
    .line 270
    const v15, 0x3f7ae148    # 0.98f

    .line 271
    .line 272
    .line 273
    const v16, -0x410a3d71    # -0.48f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v0, 0x4023d70a    # 2.56f

    .line 280
    .line 281
    .line 282
    const v2, 0x40447ae1    # 3.07f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v17, 0x3df5c28f    # 0.12f

    .line 289
    .line 290
    .line 291
    const v18, 0x3fb47ae1    # 1.41f

    .line 292
    .line 293
    .line 294
    const v13, 0x3ed70a3d    # 0.42f

    .line 295
    .line 296
    .line 297
    const v14, 0x3eb851ec    # 0.36f

    .line 298
    .line 299
    .line 300
    const v15, 0x3ef5c28f    # 0.48f

    .line 301
    .line 302
    .line 303
    const v16, 0x3f7d70a4    # 0.99f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v0, 0x402ccccd    # 2.7f

    .line 313
    .line 314
    .line 315
    const v2, 0x40cd70a4    # 6.42f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, 0x3fb33333    # 1.4f

    .line 322
    .line 323
    .line 324
    const v18, 0x3e051eb8    # 0.13f

    .line 325
    .line 326
    .line 327
    const v13, 0x3eb33333    # 0.35f

    .line 328
    .line 329
    .line 330
    const v14, 0x3edc28f6    # 0.43f

    .line 331
    .line 332
    .line 333
    const v15, 0x3f7ae148    # 0.98f

    .line 334
    .line 335
    .line 336
    const v16, 0x3ef5c28f    # 0.48f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v0, 0x40447ae1    # 3.07f

    .line 343
    .line 344
    .line 345
    const v2, -0x3fdc28f6    # -2.56f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v17, 0x3e051eb8    # 0.13f

    .line 352
    .line 353
    .line 354
    const v18, -0x404b851f    # -1.41f

    .line 355
    .line 356
    .line 357
    const v13, 0x3edc28f6    # 0.43f

    .line 358
    .line 359
    .line 360
    const v14, -0x4147ae14    # -0.36f

    .line 361
    .line 362
    .line 363
    const v15, 0x3efae148    # 0.49f

    .line 364
    .line 365
    .line 366
    const v16, -0x40828f5c    # -0.99f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v17, -0x404ccccd    # -1.4f

    .line 373
    .line 374
    .line 375
    const v18, -0x41fae148    # -0.13f

    .line 376
    .line 377
    .line 378
    const v13, -0x414ccccd    # -0.35f

    .line 379
    .line 380
    .line 381
    const v14, -0x4123d70a    # -0.43f

    .line 382
    .line 383
    .line 384
    const v15, -0x40851eb8    # -0.98f

    .line 385
    .line 386
    .line 387
    const v16, -0x410a3d71    # -0.48f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v0, 0x40347ae1    # 2.82f

    .line 394
    .line 395
    .line 396
    const v2, 0x40a051ec    # 5.01f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, -0x420a3d71    # -0.12f

    .line 403
    .line 404
    .line 405
    const v18, 0x3fb47ae1    # 1.41f

    .line 406
    .line 407
    .line 408
    const v13, -0x4128f5c3    # -0.42f

    .line 409
    .line 410
    .line 411
    const v14, 0x3eb851ec    # 0.36f

    .line 412
    .line 413
    .line 414
    const v15, -0x410a3d71    # -0.48f

    .line 415
    .line 416
    .line 417
    const v16, 0x3f7d70a4    # 0.99f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v0, 0x41400000    # 12.0f

    .line 427
    .line 428
    const/high16 v2, 0x40c00000    # 6.0f

    .line 429
    .line 430
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v17, 0x40e00000    # 7.0f

    .line 434
    .line 435
    const/high16 v18, 0x40e00000    # 7.0f

    .line 436
    .line 437
    const v13, 0x40770a3d    # 3.86f

    .line 438
    .line 439
    .line 440
    const/4 v14, 0x0

    .line 441
    const/high16 v15, 0x40e00000    # 7.0f

    .line 442
    .line 443
    const v16, 0x4048f5c3    # 3.14f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, -0x3fb70a3d    # -3.14f

    .line 450
    .line 451
    .line 452
    const/high16 v2, 0x40e00000    # 7.0f

    .line 453
    .line 454
    const/high16 v4, -0x3f200000    # -7.0f

    .line 455
    .line 456
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const/high16 v2, -0x3f200000    # -7.0f

    .line 460
    .line 461
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v0, 0x4048f5c3    # 3.14f

    .line 465
    .line 466
    .line 467
    const/high16 v2, 0x40e00000    # 7.0f

    .line 468
    .line 469
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/4 v0, 0x0

    .line 473
    const/high16 v2, -0x40000000    # -2.0f

    .line 474
    .line 475
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 479
    .line 480
    const/high16 v18, 0x41100000    # 9.0f

    .line 481
    .line 482
    const v13, -0x3f60f5c3    # -4.97f

    .line 483
    .line 484
    .line 485
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 486
    .line 487
    const v16, 0x4080f5c3    # 4.03f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v0, 0x4080f5c3    # 4.03f

    .line 494
    .line 495
    .line 496
    const/high16 v2, 0x41100000    # 9.0f

    .line 497
    .line 498
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, -0x3f7f0a3d    # -4.03f

    .line 502
    .line 503
    .line 504
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 505
    .line 506
    const/high16 v4, 0x41100000    # 9.0f

    .line 507
    .line 508
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    invoke-static {v12, v0, v2, v2, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const/16 v16, 0x3800

    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    const/high16 v6, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/high16 v8, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    const/high16 v9, 0x3f800000    # 1.0f

    .line 525
    .line 526
    const/high16 v12, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v15, 0x0

    .line 530
    const-string v4, ""

    .line 531
    .line 532
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    sput-object v0, Landroidx/compose/material/icons/rounded/SnoozeKt;->_snooze:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 541
    .line 542
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    return-object v0
.end method
