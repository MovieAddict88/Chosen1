.class public final Landroidx/compose/material/icons/outlined/FitbitKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _fitbit:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFitbit(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/FitbitKt;->_fitbit:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Fitbit"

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
    const v0, 0x419f1eb8    # 19.89f

    .line 66
    .line 67
    .line 68
    const v2, 0x415e3d71    # 13.89f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3ff1eb85    # 1.89f

    .line 76
    .line 77
    .line 78
    const v18, -0x400e147b    # -1.89f

    .line 79
    .line 80
    .line 81
    const v13, 0x3f851eb8    # 1.04f

    .line 82
    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const v15, 0x3ff1eb85    # 1.89f

    .line 86
    .line 87
    .line 88
    const v16, -0x40a66666    # -0.85f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v0, -0x40a66666    # -0.85f

    .line 95
    .line 96
    .line 97
    const v2, -0x400e147b    # -1.89f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const/high16 v17, 0x41900000    # 18.0f

    .line 104
    .line 105
    const/high16 v18, 0x41400000    # 12.0f

    .line 106
    .line 107
    const v13, 0x4196cccd    # 18.85f

    .line 108
    .line 109
    .line 110
    const v14, 0x4121c28f    # 10.11f

    .line 111
    .line 112
    .line 113
    const/high16 v15, 0x41900000    # 18.0f

    .line 114
    .line 115
    const v16, 0x412f5c29    # 10.96f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v0, 0x4196cccd    # 18.85f

    .line 122
    .line 123
    .line 124
    const v2, 0x419f1eb8    # 19.89f

    .line 125
    .line 126
    .line 127
    const v4, 0x415e3d71    # 13.89f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v0, 0x415ae148    # 13.68f

    .line 137
    .line 138
    .line 139
    const v2, 0x417a6666    # 15.65f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v17, 0x3fd70a3d    # 1.68f

    .line 146
    .line 147
    .line 148
    const v18, -0x4028f5c3    # -1.68f

    .line 149
    .line 150
    .line 151
    const v13, 0x3f6e147b    # 0.93f

    .line 152
    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    const v15, 0x3fd70a3d    # 1.68f

    .line 156
    .line 157
    .line 158
    const/high16 v16, -0x40c00000    # -0.75f

    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v0, -0x40c00000    # -0.75f

    .line 164
    .line 165
    const v2, -0x4028f5c3    # -1.68f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v17, -0x4028f5c3    # -1.68f

    .line 172
    .line 173
    .line 174
    const v18, 0x3fd70a3d    # 1.68f

    .line 175
    .line 176
    .line 177
    const v13, -0x4091eb85    # -0.93f

    .line 178
    .line 179
    .line 180
    const v15, -0x4028f5c3    # -1.68f

    .line 181
    .line 182
    .line 183
    const/high16 v16, 0x3f400000    # 0.75f

    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v0, 0x416b851f    # 14.72f

    .line 189
    .line 190
    .line 191
    const v2, 0x415ae148    # 13.68f

    .line 192
    .line 193
    .line 194
    const v4, 0x417a6666    # 15.65f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v0, 0x4116b852    # 9.42f

    .line 204
    .line 205
    .line 206
    const v2, 0x417a6666    # 15.65f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v17, 0x3fd70a3d    # 1.68f

    .line 213
    .line 214
    .line 215
    const v18, -0x4028f5c3    # -1.68f

    .line 216
    .line 217
    .line 218
    const v13, 0x3f6e147b    # 0.93f

    .line 219
    .line 220
    .line 221
    const v15, 0x3fd70a3d    # 1.68f

    .line 222
    .line 223
    .line 224
    const/high16 v16, -0x40c00000    # -0.75f

    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v17, -0x4028f5c3    # -1.68f

    .line 230
    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    const v14, -0x4091eb85    # -0.93f

    .line 234
    .line 235
    .line 236
    const/high16 v15, -0x40c00000    # -0.75f

    .line 237
    .line 238
    const v16, -0x4028f5c3    # -1.68f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v18, 0x3fd70a3d    # 1.68f

    .line 245
    .line 246
    .line 247
    const v13, -0x4091eb85    # -0.93f

    .line 248
    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const v15, -0x4028f5c3    # -1.68f

    .line 252
    .line 253
    .line 254
    const/high16 v16, 0x3f400000    # 0.75f

    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v17, 0x417a6666    # 15.65f

    .line 260
    .line 261
    .line 262
    const v18, 0x4116b852    # 9.42f

    .line 263
    .line 264
    .line 265
    const v13, 0x415f851f    # 13.97f

    .line 266
    .line 267
    .line 268
    const v14, 0x410ab852    # 8.67f

    .line 269
    .line 270
    .line 271
    const v15, 0x416b851f    # 14.72f

    .line 272
    .line 273
    .line 274
    const v16, 0x4116b852    # 9.42f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v0, 0x418f70a4    # 17.93f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, 0x3fd70a3d    # 1.68f

    .line 290
    .line 291
    .line 292
    const v18, -0x4028f5c3    # -1.68f

    .line 293
    .line 294
    .line 295
    const v13, 0x3f6e147b    # 0.93f

    .line 296
    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    const v15, 0x3fd70a3d    # 1.68f

    .line 300
    .line 301
    .line 302
    const/high16 v16, -0x40c00000    # -0.75f

    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, -0x4028f5c3    # -1.68f

    .line 308
    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    const v14, -0x4091eb85    # -0.93f

    .line 312
    .line 313
    .line 314
    const/high16 v15, -0x40c00000    # -0.75f

    .line 315
    .line 316
    const v16, -0x4028f5c3    # -1.68f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v18, 0x3fd70a3d    # 1.68f

    .line 323
    .line 324
    .line 325
    const v13, -0x4091eb85    # -0.93f

    .line 326
    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    const v15, -0x4028f5c3    # -1.68f

    .line 330
    .line 331
    .line 332
    const/high16 v16, 0x3f400000    # 0.75f

    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, 0x417a6666    # 15.65f

    .line 338
    .line 339
    .line 340
    const v18, 0x418f70a4    # 17.93f

    .line 341
    .line 342
    .line 343
    const v13, 0x415f851f    # 13.97f

    .line 344
    .line 345
    .line 346
    const v14, 0x41895c29    # 17.17f

    .line 347
    .line 348
    .line 349
    const v15, 0x416b851f    # 14.72f

    .line 350
    .line 351
    .line 352
    const v16, 0x418f70a4    # 17.93f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, 0x4157851f    # 13.47f

    .line 362
    .line 363
    .line 364
    const v2, 0x41368f5c    # 11.41f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v17, 0x3fbc28f6    # 1.47f

    .line 371
    .line 372
    .line 373
    const v18, -0x4043d70a    # -1.47f

    .line 374
    .line 375
    .line 376
    const v13, 0x3f4f5c29    # 0.81f

    .line 377
    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    const v15, 0x3fbc28f6    # 1.47f

    .line 381
    .line 382
    .line 383
    const v16, -0x40d70a3d    # -0.66f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, -0x40d70a3d    # -0.66f

    .line 390
    .line 391
    .line 392
    const v2, -0x4043d70a    # -1.47f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v17, -0x4043d70a    # -1.47f

    .line 399
    .line 400
    .line 401
    const v18, 0x3fbc28f6    # 1.47f

    .line 402
    .line 403
    .line 404
    const v13, -0x40b0a3d7    # -0.81f

    .line 405
    .line 406
    .line 407
    const v15, -0x4043d70a    # -1.47f

    .line 408
    .line 409
    .line 410
    const v16, 0x3f28f5c3    # 0.66f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x412970a4    # 10.59f

    .line 417
    .line 418
    .line 419
    const v2, 0x4157851f    # 13.47f

    .line 420
    .line 421
    .line 422
    const v4, 0x41368f5c    # 11.41f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v0, 0x41135c29    # 9.21f

    .line 432
    .line 433
    .line 434
    const v2, 0x41368f5c    # 11.41f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, 0x3fbc28f6    # 1.47f

    .line 441
    .line 442
    .line 443
    const v18, -0x4043d70a    # -1.47f

    .line 444
    .line 445
    .line 446
    const v13, 0x3f4f5c29    # 0.81f

    .line 447
    .line 448
    .line 449
    const v15, 0x3fbc28f6    # 1.47f

    .line 450
    .line 451
    .line 452
    const v16, -0x40d70a3d    # -0.66f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v0, -0x40d70a3d    # -0.66f

    .line 459
    .line 460
    .line 461
    const v2, -0x4043d70a    # -1.47f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v17, -0x4043d70a    # -1.47f

    .line 468
    .line 469
    .line 470
    const v18, 0x3fbc28f6    # 1.47f

    .line 471
    .line 472
    .line 473
    const v13, -0x40b0a3d7    # -0.81f

    .line 474
    .line 475
    .line 476
    const v15, -0x4043d70a    # -1.47f

    .line 477
    .line 478
    .line 479
    const v16, 0x3f28f5c3    # 0.66f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v0, 0x41135c29    # 9.21f

    .line 486
    .line 487
    .line 488
    const v2, 0x412970a4    # 10.59f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, 0x418dd70a    # 17.73f

    .line 498
    .line 499
    .line 500
    const v2, 0x41368f5c    # 11.41f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v17, 0x3fbc28f6    # 1.47f

    .line 507
    .line 508
    .line 509
    const v18, -0x4043d70a    # -1.47f

    .line 510
    .line 511
    .line 512
    const v13, 0x3f4f5c29    # 0.81f

    .line 513
    .line 514
    .line 515
    const v15, 0x3fbc28f6    # 1.47f

    .line 516
    .line 517
    .line 518
    const v16, -0x40d70a3d    # -0.66f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v17, -0x4043d70a    # -1.47f

    .line 525
    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    const v14, -0x40b0a3d7    # -0.81f

    .line 529
    .line 530
    .line 531
    const v15, -0x40d70a3d    # -0.66f

    .line 532
    .line 533
    .line 534
    const v16, -0x4043d70a    # -1.47f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v18, 0x3fbc28f6    # 1.47f

    .line 541
    .line 542
    .line 543
    const v13, -0x40b0a3d7    # -0.81f

    .line 544
    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    const v15, -0x4043d70a    # -1.47f

    .line 548
    .line 549
    .line 550
    const v16, 0x3f28f5c3    # 0.66f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v17, 0x41368f5c    # 11.41f

    .line 557
    .line 558
    .line 559
    const v18, 0x418dd70a    # 17.73f

    .line 560
    .line 561
    .line 562
    const v13, 0x411ee148    # 9.93f

    .line 563
    .line 564
    .line 565
    const v14, 0x41888f5c    # 17.07f

    .line 566
    .line 567
    .line 568
    const v15, 0x412970a4    # 10.59f

    .line 569
    .line 570
    .line 571
    const v16, 0x418dd70a    # 17.73f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v0, 0x41b00000    # 22.0f

    .line 581
    .line 582
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v17, 0x3fbc28f6    # 1.47f

    .line 586
    .line 587
    .line 588
    const v18, -0x4043d70a    # -1.47f

    .line 589
    .line 590
    .line 591
    const v13, 0x3f4f5c29    # 0.81f

    .line 592
    .line 593
    .line 594
    const/4 v14, 0x0

    .line 595
    const v15, 0x3fbc28f6    # 1.47f

    .line 596
    .line 597
    .line 598
    const v16, -0x40d70a3d    # -0.66f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v17, -0x4043d70a    # -1.47f

    .line 605
    .line 606
    .line 607
    const/4 v13, 0x0

    .line 608
    const v14, -0x40b0a3d7    # -0.81f

    .line 609
    .line 610
    .line 611
    const v15, -0x40d70a3d    # -0.66f

    .line 612
    .line 613
    .line 614
    const v16, -0x4043d70a    # -1.47f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const v18, 0x3fbc28f6    # 1.47f

    .line 621
    .line 622
    .line 623
    const v13, -0x40b0a3d7    # -0.81f

    .line 624
    .line 625
    .line 626
    const/4 v14, 0x0

    .line 627
    const v15, -0x4043d70a    # -1.47f

    .line 628
    .line 629
    .line 630
    const v16, 0x3f28f5c3    # 0.66f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v17, 0x41368f5c    # 11.41f

    .line 637
    .line 638
    .line 639
    const/high16 v18, 0x41b00000    # 22.0f

    .line 640
    .line 641
    const v13, 0x411ee148    # 9.93f

    .line 642
    .line 643
    .line 644
    const v14, 0x41aab852    # 21.34f

    .line 645
    .line 646
    .line 647
    const v15, 0x412970a4    # 10.59f

    .line 648
    .line 649
    .line 650
    const/high16 v16, 0x41b00000    # 22.0f

    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v0, 0x409e147b    # 4.94f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v17, 0x3fbc28f6    # 1.47f

    .line 665
    .line 666
    .line 667
    const v18, -0x4043d70a    # -1.47f

    .line 668
    .line 669
    .line 670
    const v13, 0x3f4f5c29    # 0.81f

    .line 671
    .line 672
    .line 673
    const/4 v14, 0x0

    .line 674
    const v15, 0x3fbc28f6    # 1.47f

    .line 675
    .line 676
    .line 677
    const v16, -0x40d70a3d    # -0.66f

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v0, 0x4143851f    # 12.22f

    .line 684
    .line 685
    .line 686
    const/high16 v2, 0x40000000    # 2.0f

    .line 687
    .line 688
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v17, -0x4043d70a    # -1.47f

    .line 692
    .line 693
    .line 694
    const v18, 0x3fbc28f6    # 1.47f

    .line 695
    .line 696
    .line 697
    const v13, -0x40b0a3d7    # -0.81f

    .line 698
    .line 699
    .line 700
    const v15, -0x4043d70a    # -1.47f

    .line 701
    .line 702
    .line 703
    const v16, 0x3f28f5c3    # 0.66f

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const v0, 0x409e147b    # 4.94f

    .line 710
    .line 711
    .line 712
    const v2, 0x412970a4    # 10.59f

    .line 713
    .line 714
    .line 715
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const v0, 0x415428f6    # 13.26f

    .line 722
    .line 723
    .line 724
    const v2, 0x40e51eb8    # 7.16f

    .line 725
    .line 726
    .line 727
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v17, 0x3fa147ae    # 1.26f

    .line 731
    .line 732
    .line 733
    const v18, -0x405eb852    # -1.26f

    .line 734
    .line 735
    .line 736
    const v13, 0x3f333333    # 0.7f

    .line 737
    .line 738
    .line 739
    const v15, 0x3fa147ae    # 1.26f

    .line 740
    .line 741
    .line 742
    const v16, -0x40ee147b    # -0.57f

    .line 743
    .line 744
    .line 745
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    const v0, -0x40ee147b    # -0.57f

    .line 749
    .line 750
    .line 751
    const v2, -0x405eb852    # -1.26f

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v17, -0x405eb852    # -1.26f

    .line 758
    .line 759
    .line 760
    const v18, 0x3fa147ae    # 1.26f

    .line 761
    .line 762
    .line 763
    const v13, -0x40cccccd    # -0.7f

    .line 764
    .line 765
    .line 766
    const v15, -0x405eb852    # -1.26f

    .line 767
    .line 768
    .line 769
    const v16, 0x3f11eb85    # 0.57f

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const v0, 0x40ceb852    # 6.46f

    .line 776
    .line 777
    .line 778
    const v2, 0x415428f6    # 13.26f

    .line 779
    .line 780
    .line 781
    const v4, 0x40e51eb8    # 7.16f

    .line 782
    .line 783
    .line 784
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 788
    .line 789
    .line 790
    const v0, 0x418c147b    # 17.51f

    .line 791
    .line 792
    .line 793
    const v2, 0x40e51eb8    # 7.16f

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const v17, 0x3fa147ae    # 1.26f

    .line 800
    .line 801
    .line 802
    const v18, -0x405eb852    # -1.26f

    .line 803
    .line 804
    .line 805
    const v13, 0x3f333333    # 0.7f

    .line 806
    .line 807
    .line 808
    const v15, 0x3fa147ae    # 1.26f

    .line 809
    .line 810
    .line 811
    const v16, -0x40ee147b    # -0.57f

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const v17, -0x405eb852    # -1.26f

    .line 818
    .line 819
    .line 820
    const/4 v13, 0x0

    .line 821
    const v14, -0x40cccccd    # -0.7f

    .line 822
    .line 823
    .line 824
    const v15, -0x40ee147b    # -0.57f

    .line 825
    .line 826
    .line 827
    const v16, -0x405eb852    # -1.26f

    .line 828
    .line 829
    .line 830
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    const v18, 0x3fa147ae    # 1.26f

    .line 834
    .line 835
    .line 836
    const v13, -0x40cccccd    # -0.7f

    .line 837
    .line 838
    .line 839
    const/4 v14, 0x0

    .line 840
    const v15, -0x405eb852    # -1.26f

    .line 841
    .line 842
    .line 843
    const v16, 0x3f11eb85    # 0.57f

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 847
    .line 848
    .line 849
    const v17, 0x40e51eb8    # 7.16f

    .line 850
    .line 851
    .line 852
    const v18, 0x418c147b    # 17.51f

    .line 853
    .line 854
    .line 855
    const v13, 0x40bccccd    # 5.9f

    .line 856
    .line 857
    .line 858
    const v14, 0x4187851f    # 16.94f

    .line 859
    .line 860
    .line 861
    const v15, 0x40ceb852    # 6.46f

    .line 862
    .line 863
    .line 864
    const v16, 0x418c147b    # 17.51f

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 871
    .line 872
    .line 873
    const v0, 0x411051ec    # 9.02f

    .line 874
    .line 875
    .line 876
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    const v17, 0x3fa147ae    # 1.26f

    .line 880
    .line 881
    .line 882
    const v18, -0x405eb852    # -1.26f

    .line 883
    .line 884
    .line 885
    const v13, 0x3f333333    # 0.7f

    .line 886
    .line 887
    .line 888
    const/4 v14, 0x0

    .line 889
    const v15, 0x3fa147ae    # 1.26f

    .line 890
    .line 891
    .line 892
    const v16, -0x40ee147b    # -0.57f

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 896
    .line 897
    .line 898
    const v17, -0x405eb852    # -1.26f

    .line 899
    .line 900
    .line 901
    const/4 v13, 0x0

    .line 902
    const v14, -0x40cccccd    # -0.7f

    .line 903
    .line 904
    .line 905
    const v15, -0x40ee147b    # -0.57f

    .line 906
    .line 907
    .line 908
    const v16, -0x405eb852    # -1.26f

    .line 909
    .line 910
    .line 911
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 912
    .line 913
    .line 914
    const v18, 0x3fa147ae    # 1.26f

    .line 915
    .line 916
    .line 917
    const v13, -0x40cccccd    # -0.7f

    .line 918
    .line 919
    .line 920
    const/4 v14, 0x0

    .line 921
    const v15, -0x405eb852    # -1.26f

    .line 922
    .line 923
    .line 924
    const v16, 0x3f11eb85    # 0.57f

    .line 925
    .line 926
    .line 927
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 928
    .line 929
    .line 930
    const v17, 0x40e51eb8    # 7.16f

    .line 931
    .line 932
    .line 933
    const v18, 0x411051ec    # 9.02f

    .line 934
    .line 935
    .line 936
    const v13, 0x40bccccd    # 5.9f

    .line 937
    .line 938
    .line 939
    const v14, 0x41073333    # 8.45f

    .line 940
    .line 941
    .line 942
    const v15, 0x40ceb852    # 6.46f

    .line 943
    .line 944
    .line 945
    const v16, 0x411051ec    # 9.02f

    .line 946
    .line 947
    .line 948
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 952
    .line 953
    .line 954
    const v0, 0x40528f5c    # 3.29f

    .line 955
    .line 956
    .line 957
    const v2, 0x4150cccd    # 13.05f

    .line 958
    .line 959
    .line 960
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 961
    .line 962
    .line 963
    const v17, 0x3f866666    # 1.05f

    .line 964
    .line 965
    .line 966
    const v18, -0x4079999a    # -1.05f

    .line 967
    .line 968
    .line 969
    const v13, 0x3f147ae1    # 0.58f

    .line 970
    .line 971
    .line 972
    const/4 v14, 0x0

    .line 973
    const v15, 0x3f866666    # 1.05f

    .line 974
    .line 975
    .line 976
    const v16, -0x410f5c29    # -0.47f

    .line 977
    .line 978
    .line 979
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 980
    .line 981
    .line 982
    const v0, -0x410f5c29    # -0.47f

    .line 983
    .line 984
    .line 985
    const v2, -0x4079999a    # -1.05f

    .line 986
    .line 987
    .line 988
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 989
    .line 990
    .line 991
    const v17, -0x4079999a    # -1.05f

    .line 992
    .line 993
    .line 994
    const v18, 0x3f866666    # 1.05f

    .line 995
    .line 996
    .line 997
    const v13, -0x40eb851f    # -0.58f

    .line 998
    .line 999
    .line 1000
    const v15, -0x4079999a    # -1.05f

    .line 1001
    .line 1002
    .line 1003
    const v16, 0x3ef0a3d7    # 0.47f

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1007
    .line 1008
    .line 1009
    const v0, 0x402d70a4    # 2.71f

    .line 1010
    .line 1011
    .line 1012
    const v2, 0x40528f5c    # 3.29f

    .line 1013
    .line 1014
    .line 1015
    const v4, 0x4150cccd    # 13.05f

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    const/16 v16, 0x3800

    .line 1023
    .line 1024
    const/16 v17, 0x0

    .line 1025
    .line 1026
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1027
    .line 1028
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1029
    .line 1030
    const/4 v7, 0x0

    .line 1031
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1032
    .line 1033
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1034
    .line 1035
    const/4 v13, 0x0

    .line 1036
    const/4 v15, 0x0

    .line 1037
    const-string v4, ""

    .line 1038
    .line 1039
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    sput-object v0, Landroidx/compose/material/icons/outlined/FitbitKt;->_fitbit:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1048
    .line 1049
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    return-object v0
.end method
