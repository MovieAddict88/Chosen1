.class public final Landroidx/compose/material/icons/rounded/CoronavirusKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _coronavirus:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCoronavirus(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CoronavirusKt;->_coronavirus:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Coronavirus"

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
    const/high16 v0, 0x41aa0000    # 21.25f

    .line 66
    .line 67
    const/high16 v2, 0x41280000    # 10.5f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40c00000    # -0.75f

    .line 74
    .line 75
    const/high16 v18, 0x3f400000    # 0.75f

    .line 76
    .line 77
    const v13, -0x412e147b    # -0.41f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x40c00000    # -0.75f

    .line 82
    .line 83
    const v16, 0x3eae147b    # 0.34f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, -0x403ae148    # -1.54f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, -0x403d70a4    # -1.52f

    .line 96
    .line 97
    .line 98
    const v18, -0x3f966666    # -3.65f

    .line 99
    .line 100
    .line 101
    const v13, -0x41e66666    # -0.15f

    .line 102
    .line 103
    .line 104
    const v14, -0x4050a3d7    # -1.37f

    .line 105
    .line 106
    .line 107
    const v15, -0x40cf5c29    # -0.69f

    .line 108
    .line 109
    .line 110
    const v16, -0x3fd7ae14    # -2.63f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v0, -0x40747ae1    # -1.09f

    .line 117
    .line 118
    .line 119
    const v2, 0x3f8b851f    # 1.09f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v0, 0x3c23d70a    # 0.01f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v17, 0x3f87ae14    # 1.06f

    .line 132
    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const v13, 0x3e947ae1    # 0.29f

    .line 137
    .line 138
    .line 139
    const v14, 0x3e947ae1    # 0.29f

    .line 140
    .line 141
    .line 142
    const v15, 0x3f451eb8    # 0.77f

    .line 143
    .line 144
    .line 145
    const v16, 0x3e947ae1    # 0.29f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, -0x40bae148    # -0.77f

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    const v4, -0x407851ec    # -1.06f

    .line 156
    .line 157
    .line 158
    const v6, 0x3e947ae1    # 0.29f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v0, 0x419451ec    # 18.54f

    .line 165
    .line 166
    .line 167
    const v2, 0x408ccccd    # 4.4f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v17, -0x407851ec    # -1.06f

    .line 174
    .line 175
    .line 176
    const v13, -0x416b851f    # -0.29f

    .line 177
    .line 178
    .line 179
    const v14, -0x416b851f    # -0.29f

    .line 180
    .line 181
    .line 182
    const v15, -0x40bae148    # -0.77f

    .line 183
    .line 184
    .line 185
    const v16, -0x416b851f    # -0.29f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v17, -0x43dc28f6    # -0.01f

    .line 192
    .line 193
    .line 194
    const v18, 0x3f866666    # 1.05f

    .line 195
    .line 196
    .line 197
    const v14, 0x3e947ae1    # 0.29f

    .line 198
    .line 199
    .line 200
    const v15, -0x416b851f    # -0.29f

    .line 201
    .line 202
    .line 203
    const v16, 0x3f428f5c    # 0.76f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v0, -0x40747ae1    # -1.09f

    .line 210
    .line 211
    .line 212
    const v2, 0x3f8b851f    # 1.09f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v17, -0x3f970a3d    # -3.64f

    .line 219
    .line 220
    .line 221
    const v18, -0x403eb852    # -1.51f

    .line 222
    .line 223
    .line 224
    const v13, -0x407d70a4    # -1.02f

    .line 225
    .line 226
    .line 227
    const v14, -0x40ae147b    # -0.82f

    .line 228
    .line 229
    .line 230
    const v15, -0x3feeb852    # -2.27f

    .line 231
    .line 232
    .line 233
    const v16, -0x4051eb85    # -1.36f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v0, 0x40600000    # 3.5f

    .line 240
    .line 241
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v0, 0x3c23d70a    # 0.01f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v17, 0x3f400000    # 0.75f

    .line 251
    .line 252
    const/high16 v18, -0x40c00000    # -0.75f

    .line 253
    .line 254
    const v13, 0x3ed1eb85    # 0.41f

    .line 255
    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    const/high16 v15, 0x3f400000    # 0.75f

    .line 259
    .line 260
    const v16, -0x4151eb85    # -0.34f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v17, 0x414c0000    # 12.75f

    .line 267
    .line 268
    const/high16 v18, 0x40000000    # 2.0f

    .line 269
    .line 270
    const/high16 v13, 0x41580000    # 13.5f

    .line 271
    .line 272
    const v14, 0x4015c28f    # 2.34f

    .line 273
    .line 274
    .line 275
    const v15, 0x41528f5c    # 13.16f

    .line 276
    .line 277
    .line 278
    const/high16 v16, 0x40000000    # 2.0f

    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v0, -0x40400000    # -1.5f

    .line 284
    .line 285
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v17, -0x40c00000    # -0.75f

    .line 289
    .line 290
    const/high16 v18, 0x3f400000    # 0.75f

    .line 291
    .line 292
    const v13, -0x412e147b    # -0.41f

    .line 293
    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    const/high16 v15, -0x40c00000    # -0.75f

    .line 297
    .line 298
    const v16, 0x3eae147b    # 0.34f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v17, 0x3f3d70a4    # 0.74f

    .line 305
    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const v14, 0x3ed1eb85    # 0.41f

    .line 309
    .line 310
    .line 311
    const v15, 0x3ea8f5c3    # 0.33f

    .line 312
    .line 313
    .line 314
    const v16, 0x3f3d70a4    # 0.74f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v0, 0x3fc66666    # 1.55f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v17, 0x40f33333    # 7.6f

    .line 327
    .line 328
    .line 329
    const v18, 0x40d1eb85    # 6.56f

    .line 330
    .line 331
    .line 332
    const v13, 0x411deb85    # 9.87f

    .line 333
    .line 334
    .line 335
    const v14, 0x40a6147b    # 5.19f

    .line 336
    .line 337
    .line 338
    const v15, 0x4109eb85    # 8.62f

    .line 339
    .line 340
    .line 341
    const v16, 0x40b7ae14    # 5.74f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v0, 0x40d051ec    # 6.51f

    .line 348
    .line 349
    .line 350
    const v2, 0x40af0a3d    # 5.47f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v0, -0x43dc28f6    # -0.01f

    .line 357
    .line 358
    .line 359
    const v2, 0x3c23d70a    # 0.01f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const v18, -0x407851ec    # -1.06f

    .line 368
    .line 369
    .line 370
    const v13, 0x3e947ae1    # 0.29f

    .line 371
    .line 372
    .line 373
    const v14, -0x416b851f    # -0.29f

    .line 374
    .line 375
    .line 376
    const v15, 0x3e947ae1    # 0.29f

    .line 377
    .line 378
    .line 379
    const v16, -0x40bae148    # -0.77f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v17, -0x407851ec    # -1.06f

    .line 386
    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    const v13, -0x416b851f    # -0.29f

    .line 391
    .line 392
    .line 393
    const v15, -0x40bae148    # -0.77f

    .line 394
    .line 395
    .line 396
    const v16, -0x416b851f    # -0.29f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x40aeb852    # 5.46f

    .line 403
    .line 404
    .line 405
    const v2, 0x408ccccd    # 4.4f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const v18, 0x3f87ae14    # 1.06f

    .line 414
    .line 415
    .line 416
    const v14, 0x3e947ae1    # 0.29f

    .line 417
    .line 418
    .line 419
    const v15, -0x416b851f    # -0.29f

    .line 420
    .line 421
    .line 422
    const v16, 0x3f451eb8    # 0.77f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v17, 0x3f866666    # 1.05f

    .line 429
    .line 430
    .line 431
    const v18, 0x3c23d70a    # 0.01f

    .line 432
    .line 433
    .line 434
    const v13, 0x3e947ae1    # 0.29f

    .line 435
    .line 436
    .line 437
    const v15, 0x3f428f5c    # 0.76f

    .line 438
    .line 439
    .line 440
    const v16, 0x3e947ae1    # 0.29f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v0, 0x3f8b851f    # 1.09f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v17, -0x40400000    # -1.5f

    .line 453
    .line 454
    const v18, 0x406851ec    # 3.63f

    .line 455
    .line 456
    .line 457
    const v13, -0x40ae147b    # -0.82f

    .line 458
    .line 459
    .line 460
    const v14, 0x3f828f5c    # 1.02f

    .line 461
    .line 462
    .line 463
    const v15, -0x4051eb85    # -1.36f

    .line 464
    .line 465
    .line 466
    const v16, 0x4010a3d7    # 2.26f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x40600000    # 3.5f

    .line 473
    .line 474
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v17, -0x40c00000    # -0.75f

    .line 478
    .line 479
    const/high16 v18, -0x40c00000    # -0.75f

    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    const v14, -0x412e147b    # -0.41f

    .line 483
    .line 484
    .line 485
    const v15, -0x4151eb85    # -0.34f

    .line 486
    .line 487
    .line 488
    const/high16 v16, -0x40c00000    # -0.75f

    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v17, 0x40000000    # 2.0f

    .line 494
    .line 495
    const/high16 v18, 0x41340000    # 11.25f

    .line 496
    .line 497
    const v13, 0x4015c28f    # 2.34f

    .line 498
    .line 499
    .line 500
    const/high16 v14, 0x41280000    # 10.5f

    .line 501
    .line 502
    const/high16 v15, 0x40000000    # 2.0f

    .line 503
    .line 504
    const v16, 0x412d70a4    # 10.84f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 511
    .line 512
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v17, 0x3f400000    # 0.75f

    .line 516
    .line 517
    const/high16 v18, 0x3f400000    # 0.75f

    .line 518
    .line 519
    const/4 v13, 0x0

    .line 520
    const v14, 0x3ed1eb85    # 0.41f

    .line 521
    .line 522
    .line 523
    const v15, 0x3eae147b    # 0.34f

    .line 524
    .line 525
    .line 526
    const/high16 v16, 0x3f400000    # 0.75f

    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v18, -0x40c00000    # -0.75f

    .line 532
    .line 533
    const v13, 0x3ed1eb85    # 0.41f

    .line 534
    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    const/high16 v15, 0x3f400000    # 0.75f

    .line 538
    .line 539
    const v16, -0x4151eb85    # -0.34f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v0, 0x3fc51eb8    # 1.54f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 552
    .line 553
    const v18, 0x406851ec    # 3.63f

    .line 554
    .line 555
    .line 556
    const v13, 0x3e19999a    # 0.15f

    .line 557
    .line 558
    .line 559
    const v14, 0x3faf5c29    # 1.37f

    .line 560
    .line 561
    .line 562
    const v15, 0x3f30a3d7    # 0.69f

    .line 563
    .line 564
    .line 565
    const v16, 0x40270a3d    # 2.61f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, -0x40747ae1    # -1.09f

    .line 572
    .line 573
    .line 574
    const v2, 0x3f8b851f    # 1.09f

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v17, -0x4079999a    # -1.05f

    .line 581
    .line 582
    .line 583
    const v18, 0x3c23d70a    # 0.01f

    .line 584
    .line 585
    .line 586
    const v13, -0x416b851f    # -0.29f

    .line 587
    .line 588
    .line 589
    const v14, -0x416b851f    # -0.29f

    .line 590
    .line 591
    .line 592
    const v15, -0x40bd70a4    # -0.76f

    .line 593
    .line 594
    .line 595
    const v16, -0x4170a3d7    # -0.28f

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const/16 v17, 0x0

    .line 602
    .line 603
    const v18, 0x3f87ae14    # 1.06f

    .line 604
    .line 605
    .line 606
    const v14, 0x3e947ae1    # 0.29f

    .line 607
    .line 608
    .line 609
    const v15, -0x416b851f    # -0.29f

    .line 610
    .line 611
    .line 612
    const v16, 0x3f451eb8    # 0.77f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v0, 0x3f87ae14    # 1.06f

    .line 619
    .line 620
    .line 621
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v17, 0x3f87ae14    # 1.06f

    .line 625
    .line 626
    .line 627
    const/16 v18, 0x0

    .line 628
    .line 629
    const v13, 0x3e947ae1    # 0.29f

    .line 630
    .line 631
    .line 632
    const v15, 0x3f451eb8    # 0.77f

    .line 633
    .line 634
    .line 635
    const v16, 0x3e947ae1    # 0.29f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const/16 v17, 0x0

    .line 642
    .line 643
    const v18, -0x407851ec    # -1.06f

    .line 644
    .line 645
    .line 646
    const v14, -0x416b851f    # -0.29f

    .line 647
    .line 648
    .line 649
    const v15, 0x3e947ae1    # 0.29f

    .line 650
    .line 651
    .line 652
    const v16, -0x40bae148    # -0.77f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v0, -0x43dc28f6    # -0.01f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v0, -0x40747ae1    # -1.09f

    .line 665
    .line 666
    .line 667
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v17, 0x406851ec    # 3.63f

    .line 671
    .line 672
    .line 673
    const v18, 0x3fc147ae    # 1.51f

    .line 674
    .line 675
    .line 676
    const v13, 0x3f828f5c    # 1.02f

    .line 677
    .line 678
    .line 679
    const v14, 0x3f51eb85    # 0.82f

    .line 680
    .line 681
    .line 682
    const v15, 0x4010a3d7    # 2.26f

    .line 683
    .line 684
    .line 685
    const v16, 0x3fae147b    # 1.36f

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v0, 0x3fc66666    # 1.55f

    .line 692
    .line 693
    .line 694
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const v17, -0x40c28f5c    # -0.74f

    .line 698
    .line 699
    .line 700
    const/high16 v18, 0x3f400000    # 0.75f

    .line 701
    .line 702
    const v13, -0x412e147b    # -0.41f

    .line 703
    .line 704
    .line 705
    const v14, 0x3c23d70a    # 0.01f

    .line 706
    .line 707
    .line 708
    const v15, -0x40c28f5c    # -0.74f

    .line 709
    .line 710
    .line 711
    const v16, 0x3eae147b    # 0.34f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const/high16 v17, 0x3f400000    # 0.75f

    .line 718
    .line 719
    const/4 v13, 0x0

    .line 720
    const v14, 0x3ed1eb85    # 0.41f

    .line 721
    .line 722
    .line 723
    const v15, 0x3eae147b    # 0.34f

    .line 724
    .line 725
    .line 726
    const/high16 v16, 0x3f400000    # 0.75f

    .line 727
    .line 728
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 732
    .line 733
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const/high16 v18, -0x40c00000    # -0.75f

    .line 737
    .line 738
    const v13, 0x3ed1eb85    # 0.41f

    .line 739
    .line 740
    .line 741
    const/4 v14, 0x0

    .line 742
    const/high16 v15, 0x3f400000    # 0.75f

    .line 743
    .line 744
    const v16, -0x4151eb85    # -0.34f

    .line 745
    .line 746
    .line 747
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 748
    .line 749
    .line 750
    const/high16 v17, -0x40c00000    # -0.75f

    .line 751
    .line 752
    const/4 v13, 0x0

    .line 753
    const v14, -0x412e147b    # -0.41f

    .line 754
    .line 755
    .line 756
    const v15, -0x4151eb85    # -0.34f

    .line 757
    .line 758
    .line 759
    const/high16 v16, -0x40c00000    # -0.75f

    .line 760
    .line 761
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v0, -0x43dc28f6    # -0.01f

    .line 765
    .line 766
    .line 767
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const v0, -0x403ae148    # -1.54f

    .line 771
    .line 772
    .line 773
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const v17, 0x4068f5c3    # 3.64f

    .line 777
    .line 778
    .line 779
    const v18, -0x403eb852    # -1.51f

    .line 780
    .line 781
    .line 782
    const v13, 0x3faf5c29    # 1.37f

    .line 783
    .line 784
    .line 785
    const v14, -0x41f0a3d7    # -0.14f

    .line 786
    .line 787
    .line 788
    const v15, 0x4027ae14    # 2.62f

    .line 789
    .line 790
    .line 791
    const v16, -0x40cf5c29    # -0.69f

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const v0, 0x3f8b851f    # 1.09f

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    const v17, 0x3c23d70a    # 0.01f

    .line 804
    .line 805
    .line 806
    const v18, 0x3f866666    # 1.05f

    .line 807
    .line 808
    .line 809
    const v13, -0x416b851f    # -0.29f

    .line 810
    .line 811
    .line 812
    const v14, 0x3e947ae1    # 0.29f

    .line 813
    .line 814
    .line 815
    const v15, -0x4170a3d7    # -0.28f

    .line 816
    .line 817
    .line 818
    const v16, 0x3f428f5c    # 0.76f

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const v17, 0x3f87ae14    # 1.06f

    .line 825
    .line 826
    .line 827
    const/16 v18, 0x0

    .line 828
    .line 829
    const v13, 0x3e947ae1    # 0.29f

    .line 830
    .line 831
    .line 832
    const v15, 0x3f451eb8    # 0.77f

    .line 833
    .line 834
    .line 835
    const v16, 0x3e947ae1    # 0.29f

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    const v0, -0x407851ec    # -1.06f

    .line 842
    .line 843
    .line 844
    const v2, 0x3f87ae14    # 1.06f

    .line 845
    .line 846
    .line 847
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    const/16 v17, 0x0

    .line 851
    .line 852
    const v18, -0x407851ec    # -1.06f

    .line 853
    .line 854
    .line 855
    const v14, -0x416b851f    # -0.29f

    .line 856
    .line 857
    .line 858
    const v15, 0x3e947ae1    # 0.29f

    .line 859
    .line 860
    .line 861
    const v16, -0x40bae148    # -0.77f

    .line 862
    .line 863
    .line 864
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 865
    .line 866
    .line 867
    const v17, -0x407851ec    # -1.06f

    .line 868
    .line 869
    .line 870
    const/16 v18, 0x0

    .line 871
    .line 872
    const v13, -0x416b851f    # -0.29f

    .line 873
    .line 874
    .line 875
    const v15, -0x40bae148    # -0.77f

    .line 876
    .line 877
    .line 878
    const v16, -0x416b851f    # -0.29f

    .line 879
    .line 880
    .line 881
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 882
    .line 883
    .line 884
    const v0, -0x43dc28f6    # -0.01f

    .line 885
    .line 886
    .line 887
    const v2, 0x3c23d70a    # 0.01f

    .line 888
    .line 889
    .line 890
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 891
    .line 892
    .line 893
    const v0, -0x40747ae1    # -1.09f

    .line 894
    .line 895
    .line 896
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 897
    .line 898
    .line 899
    const v17, 0x3fc28f5c    # 1.52f

    .line 900
    .line 901
    .line 902
    const v18, -0x3f966666    # -3.65f

    .line 903
    .line 904
    .line 905
    const v13, 0x3f51eb85    # 0.82f

    .line 906
    .line 907
    .line 908
    const v14, -0x407d70a4    # -1.02f

    .line 909
    .line 910
    .line 911
    const v15, 0x3faf5c29    # 1.37f

    .line 912
    .line 913
    .line 914
    const v16, -0x3feeb852    # -2.27f

    .line 915
    .line 916
    .line 917
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 918
    .line 919
    .line 920
    const v0, 0x3fc51eb8    # 1.54f

    .line 921
    .line 922
    .line 923
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    const/high16 v17, 0x3f400000    # 0.75f

    .line 927
    .line 928
    const/high16 v18, 0x3f400000    # 0.75f

    .line 929
    .line 930
    const/4 v13, 0x0

    .line 931
    const v14, 0x3ed1eb85    # 0.41f

    .line 932
    .line 933
    .line 934
    const v15, 0x3eae147b    # 0.34f

    .line 935
    .line 936
    .line 937
    const/high16 v16, 0x3f400000    # 0.75f

    .line 938
    .line 939
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 940
    .line 941
    .line 942
    const/high16 v18, -0x40c00000    # -0.75f

    .line 943
    .line 944
    const v13, 0x3ed1eb85    # 0.41f

    .line 945
    .line 946
    .line 947
    const/4 v14, 0x0

    .line 948
    const/high16 v15, 0x3f400000    # 0.75f

    .line 949
    .line 950
    const v16, -0x4151eb85    # -0.34f

    .line 951
    .line 952
    .line 953
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 954
    .line 955
    .line 956
    const/high16 v0, -0x40400000    # -1.5f

    .line 957
    .line 958
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 959
    .line 960
    .line 961
    const/high16 v17, 0x41aa0000    # 21.25f

    .line 962
    .line 963
    const/high16 v18, 0x41280000    # 10.5f

    .line 964
    .line 965
    const/high16 v13, 0x41b00000    # 22.0f

    .line 966
    .line 967
    const v14, 0x412d70a4    # 10.84f

    .line 968
    .line 969
    .line 970
    const v15, 0x41ad47ae    # 21.66f

    .line 971
    .line 972
    .line 973
    const/high16 v16, 0x41280000    # 10.5f

    .line 974
    .line 975
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 979
    .line 980
    .line 981
    const/high16 v0, 0x415c0000    # 13.75f

    .line 982
    .line 983
    const/high16 v2, 0x41000000    # 8.0f

    .line 984
    .line 985
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 986
    .line 987
    .line 988
    const/high16 v17, 0x3f800000    # 1.0f

    .line 989
    .line 990
    const/high16 v18, 0x3f800000    # 1.0f

    .line 991
    .line 992
    const v13, 0x3f0ccccd    # 0.55f

    .line 993
    .line 994
    .line 995
    const/4 v14, 0x0

    .line 996
    const/high16 v15, 0x3f800000    # 1.0f

    .line 997
    .line 998
    const v16, 0x3ee66666    # 0.45f

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1002
    .line 1003
    .line 1004
    const v0, -0x4119999a    # -0.45f

    .line 1005
    .line 1006
    .line 1007
    const/high16 v2, -0x40800000    # -1.0f

    .line 1008
    .line 1009
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1010
    .line 1011
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1015
    .line 1016
    .line 1017
    const v0, 0x41533333    # 13.2f

    .line 1018
    .line 1019
    .line 1020
    const/high16 v2, 0x415c0000    # 13.75f

    .line 1021
    .line 1022
    const/high16 v4, 0x41000000    # 8.0f

    .line 1023
    .line 1024
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1028
    .line 1029
    .line 1030
    const/high16 v0, 0x41500000    # 13.0f

    .line 1031
    .line 1032
    const/high16 v2, 0x41400000    # 12.0f

    .line 1033
    .line 1034
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1035
    .line 1036
    .line 1037
    const/high16 v17, -0x40800000    # -1.0f

    .line 1038
    .line 1039
    const/high16 v18, -0x40800000    # -1.0f

    .line 1040
    .line 1041
    const v13, -0x40f33333    # -0.55f

    .line 1042
    .line 1043
    .line 1044
    const/high16 v15, -0x40800000    # -1.0f

    .line 1045
    .line 1046
    const v16, -0x4119999a    # -0.45f

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1050
    .line 1051
    .line 1052
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1053
    .line 1054
    const/4 v13, 0x0

    .line 1055
    const v14, -0x40f33333    # -0.55f

    .line 1056
    .line 1057
    .line 1058
    const v15, 0x3ee66666    # 0.45f

    .line 1059
    .line 1060
    .line 1061
    const/high16 v16, -0x40800000    # -1.0f

    .line 1062
    .line 1063
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1064
    .line 1065
    .line 1066
    const v0, 0x3ee66666    # 0.45f

    .line 1067
    .line 1068
    .line 1069
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1070
    .line 1071
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1072
    .line 1073
    .line 1074
    const/high16 v17, 0x41400000    # 12.0f

    .line 1075
    .line 1076
    const/high16 v18, 0x41500000    # 13.0f

    .line 1077
    .line 1078
    const/high16 v13, 0x41500000    # 13.0f

    .line 1079
    .line 1080
    const v14, 0x4148cccd    # 12.55f

    .line 1081
    .line 1082
    .line 1083
    const v15, 0x4148cccd    # 12.55f

    .line 1084
    .line 1085
    .line 1086
    const/high16 v16, 0x41500000    # 13.0f

    .line 1087
    .line 1088
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1092
    .line 1093
    .line 1094
    const/high16 v0, 0x41240000    # 10.25f

    .line 1095
    .line 1096
    const/high16 v2, 0x41000000    # 8.0f

    .line 1097
    .line 1098
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1099
    .line 1100
    .line 1101
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1102
    .line 1103
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1104
    .line 1105
    const v13, 0x3f0ccccd    # 0.55f

    .line 1106
    .line 1107
    .line 1108
    const/4 v14, 0x0

    .line 1109
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1110
    .line 1111
    const v16, 0x3ee66666    # 0.45f

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1115
    .line 1116
    .line 1117
    const v0, -0x4119999a    # -0.45f

    .line 1118
    .line 1119
    .line 1120
    const/high16 v2, -0x40800000    # -1.0f

    .line 1121
    .line 1122
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1123
    .line 1124
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1128
    .line 1129
    .line 1130
    const v0, 0x411b3333    # 9.7f

    .line 1131
    .line 1132
    .line 1133
    const/high16 v2, 0x41240000    # 10.25f

    .line 1134
    .line 1135
    const/high16 v4, 0x41000000    # 8.0f

    .line 1136
    .line 1137
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1141
    .line 1142
    .line 1143
    const/high16 v0, 0x41080000    # 8.5f

    .line 1144
    .line 1145
    const/high16 v2, 0x41500000    # 13.0f

    .line 1146
    .line 1147
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1148
    .line 1149
    .line 1150
    const/high16 v17, -0x40800000    # -1.0f

    .line 1151
    .line 1152
    const/high16 v18, -0x40800000    # -1.0f

    .line 1153
    .line 1154
    const v13, -0x40f33333    # -0.55f

    .line 1155
    .line 1156
    .line 1157
    const/high16 v15, -0x40800000    # -1.0f

    .line 1158
    .line 1159
    const v16, -0x4119999a    # -0.45f

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1163
    .line 1164
    .line 1165
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1166
    .line 1167
    const/4 v13, 0x0

    .line 1168
    const v14, -0x40f33333    # -0.55f

    .line 1169
    .line 1170
    .line 1171
    const v15, 0x3ee66666    # 0.45f

    .line 1172
    .line 1173
    .line 1174
    const/high16 v16, -0x40800000    # -1.0f

    .line 1175
    .line 1176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1177
    .line 1178
    .line 1179
    const v0, 0x3ee66666    # 0.45f

    .line 1180
    .line 1181
    .line 1182
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1183
    .line 1184
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1185
    .line 1186
    .line 1187
    const/high16 v17, 0x41080000    # 8.5f

    .line 1188
    .line 1189
    const/high16 v18, 0x41500000    # 13.0f

    .line 1190
    .line 1191
    const/high16 v13, 0x41180000    # 9.5f

    .line 1192
    .line 1193
    const v14, 0x4148cccd    # 12.55f

    .line 1194
    .line 1195
    .line 1196
    const v15, 0x4110cccd    # 9.05f

    .line 1197
    .line 1198
    .line 1199
    const/high16 v16, 0x41500000    # 13.0f

    .line 1200
    .line 1201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1205
    .line 1206
    .line 1207
    const/high16 v0, 0x41800000    # 16.0f

    .line 1208
    .line 1209
    const/high16 v2, 0x41240000    # 10.25f

    .line 1210
    .line 1211
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1212
    .line 1213
    .line 1214
    const/high16 v17, -0x40800000    # -1.0f

    .line 1215
    .line 1216
    const/high16 v18, -0x40800000    # -1.0f

    .line 1217
    .line 1218
    const v13, -0x40f33333    # -0.55f

    .line 1219
    .line 1220
    .line 1221
    const/4 v14, 0x0

    .line 1222
    const/high16 v15, -0x40800000    # -1.0f

    .line 1223
    .line 1224
    const v16, -0x4119999a    # -0.45f

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1228
    .line 1229
    .line 1230
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1231
    .line 1232
    const/4 v13, 0x0

    .line 1233
    const v14, -0x40f33333    # -0.55f

    .line 1234
    .line 1235
    .line 1236
    const v15, 0x3ee66666    # 0.45f

    .line 1237
    .line 1238
    .line 1239
    const/high16 v16, -0x40800000    # -1.0f

    .line 1240
    .line 1241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1242
    .line 1243
    .line 1244
    const v0, 0x3ee66666    # 0.45f

    .line 1245
    .line 1246
    .line 1247
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1248
    .line 1249
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1250
    .line 1251
    .line 1252
    const/high16 v17, 0x41240000    # 10.25f

    .line 1253
    .line 1254
    const/high16 v18, 0x41800000    # 16.0f

    .line 1255
    .line 1256
    const/high16 v13, 0x41340000    # 11.25f

    .line 1257
    .line 1258
    const v14, 0x4178cccd    # 15.55f

    .line 1259
    .line 1260
    .line 1261
    const v15, 0x412ccccd    # 10.8f

    .line 1262
    .line 1263
    .line 1264
    const/high16 v16, 0x41800000    # 16.0f

    .line 1265
    .line 1266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1270
    .line 1271
    .line 1272
    const/high16 v0, 0x41800000    # 16.0f

    .line 1273
    .line 1274
    const/high16 v2, 0x415c0000    # 13.75f

    .line 1275
    .line 1276
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1277
    .line 1278
    .line 1279
    const/high16 v17, -0x40800000    # -1.0f

    .line 1280
    .line 1281
    const/high16 v18, -0x40800000    # -1.0f

    .line 1282
    .line 1283
    const v13, -0x40f33333    # -0.55f

    .line 1284
    .line 1285
    .line 1286
    const/4 v14, 0x0

    .line 1287
    const/high16 v15, -0x40800000    # -1.0f

    .line 1288
    .line 1289
    const v16, -0x4119999a    # -0.45f

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1293
    .line 1294
    .line 1295
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1296
    .line 1297
    const/4 v13, 0x0

    .line 1298
    const v14, -0x40f33333    # -0.55f

    .line 1299
    .line 1300
    .line 1301
    const v15, 0x3ee66666    # 0.45f

    .line 1302
    .line 1303
    .line 1304
    const/high16 v16, -0x40800000    # -1.0f

    .line 1305
    .line 1306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1307
    .line 1308
    .line 1309
    const v0, 0x3ee66666    # 0.45f

    .line 1310
    .line 1311
    .line 1312
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1313
    .line 1314
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1315
    .line 1316
    .line 1317
    const/high16 v17, 0x415c0000    # 13.75f

    .line 1318
    .line 1319
    const/high16 v18, 0x41800000    # 16.0f

    .line 1320
    .line 1321
    const/high16 v13, 0x416c0000    # 14.75f

    .line 1322
    .line 1323
    const v14, 0x4178cccd    # 15.55f

    .line 1324
    .line 1325
    .line 1326
    const v15, 0x4164cccd    # 14.3f

    .line 1327
    .line 1328
    .line 1329
    const/high16 v16, 0x41800000    # 16.0f

    .line 1330
    .line 1331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1335
    .line 1336
    .line 1337
    const/high16 v0, 0x41680000    # 14.5f

    .line 1338
    .line 1339
    const/high16 v2, 0x41400000    # 12.0f

    .line 1340
    .line 1341
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1342
    .line 1343
    .line 1344
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1345
    .line 1346
    const/high16 v18, -0x40800000    # -1.0f

    .line 1347
    .line 1348
    const/4 v13, 0x0

    .line 1349
    const v14, -0x40f33333    # -0.55f

    .line 1350
    .line 1351
    .line 1352
    const v15, 0x3ee66666    # 0.45f

    .line 1353
    .line 1354
    .line 1355
    const/high16 v16, -0x40800000    # -1.0f

    .line 1356
    .line 1357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1358
    .line 1359
    .line 1360
    const v0, 0x3ee66666    # 0.45f

    .line 1361
    .line 1362
    .line 1363
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1364
    .line 1365
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1366
    .line 1367
    .line 1368
    const/high16 v17, -0x40800000    # -1.0f

    .line 1369
    .line 1370
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1371
    .line 1372
    const v14, 0x3f0ccccd    # 0.55f

    .line 1373
    .line 1374
    .line 1375
    const v15, -0x4119999a    # -0.45f

    .line 1376
    .line 1377
    .line 1378
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1379
    .line 1380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1381
    .line 1382
    .line 1383
    const v0, 0x4148cccd    # 12.55f

    .line 1384
    .line 1385
    .line 1386
    const/high16 v2, 0x41680000    # 14.5f

    .line 1387
    .line 1388
    const/high16 v4, 0x41400000    # 12.0f

    .line 1389
    .line 1390
    invoke-static {v12, v2, v0, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    const/16 v16, 0x3800

    .line 1395
    .line 1396
    const/16 v17, 0x0

    .line 1397
    .line 1398
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1399
    .line 1400
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1401
    .line 1402
    const/4 v7, 0x0

    .line 1403
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1404
    .line 1405
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1406
    .line 1407
    const/4 v14, 0x0

    .line 1408
    const/4 v15, 0x0

    .line 1409
    const-string v4, ""

    .line 1410
    .line 1411
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    sput-object v0, Landroidx/compose/material/icons/rounded/CoronavirusKt;->_coronavirus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1420
    .line 1421
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    return-object v0
.end method
