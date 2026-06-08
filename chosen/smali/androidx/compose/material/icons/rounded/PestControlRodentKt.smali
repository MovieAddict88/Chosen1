.class public final Landroidx/compose/material/icons/rounded/PestControlRodentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pestControlRodent:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPestControlRodent(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PestControlRodentKt;->_pestControlRodent:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PestControlRodent"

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
    const v0, -0x3fe70a3d    # -2.39f

    .line 66
    .line 67
    .line 68
    const v2, -0x3ff7ae14    # -2.13f

    .line 69
    .line 70
    .line 71
    const v4, 0x41aa7ae1    # 21.31f

    .line 72
    .line 73
    .line 74
    const v6, 0x418b0a3d    # 17.38f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/high16 v17, 0x41780000    # 15.5f

    .line 82
    .line 83
    const/high16 v18, 0x41300000    # 11.0f

    .line 84
    .line 85
    const v13, 0x419b851f    # 19.44f

    .line 86
    .line 87
    .line 88
    const v14, 0x414e3d71    # 12.89f

    .line 89
    .line 90
    .line 91
    const v15, 0x418c7ae1    # 17.56f

    .line 92
    .line 93
    .line 94
    const/high16 v16, 0x41300000    # 11.0f

    .line 95
    .line 96
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v17, -0x3fa00000    # -3.5f

    .line 100
    .line 101
    const/high16 v18, 0x40600000    # 3.5f

    .line 102
    .line 103
    const v13, -0x406b851f    # -1.16f

    .line 104
    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    const/high16 v15, -0x3fa00000    # -3.5f

    .line 108
    .line 109
    const v16, 0x3f666666    # 0.9f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v17, 0x3f3d70a4    # 0.74f

    .line 116
    .line 117
    .line 118
    const v18, 0x4009999a    # 2.15f

    .line 119
    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const v14, 0x3f4f5c29    # 0.81f

    .line 123
    .line 124
    .line 125
    const v15, 0x3e8a3d71    # 0.27f

    .line 126
    .line 127
    .line 128
    const v16, 0x3fc66666    # 1.55f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, -0x42dc28f6    # -0.04f

    .line 135
    .line 136
    .line 137
    const v18, 0x3f28f5c3    # 0.66f

    .line 138
    .line 139
    .line 140
    const v13, 0x3e19999a    # 0.15f

    .line 141
    .line 142
    .line 143
    const v14, 0x3e4ccccd    # 0.2f

    .line 144
    .line 145
    .line 146
    const v15, 0x3e0f5c29    # 0.14f

    .line 147
    .line 148
    .line 149
    const v16, 0x3ef5c28f    # 0.48f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v17, -0x40c00000    # -0.75f

    .line 160
    .line 161
    const v18, -0x42dc28f6    # -0.04f

    .line 162
    .line 163
    .line 164
    const v13, -0x41a8f5c3    # -0.21f

    .line 165
    .line 166
    .line 167
    const v14, 0x3e570a3d    # 0.21f

    .line 168
    .line 169
    .line 170
    const v15, -0x40f0a3d7    # -0.56f

    .line 171
    .line 172
    .line 173
    const v16, 0x3e428f5c    # 0.19f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v17, 0x41300000    # 11.0f

    .line 180
    .line 181
    const/high16 v18, 0x41680000    # 14.5f

    .line 182
    .line 183
    const v13, 0x4135999a    # 11.35f

    .line 184
    .line 185
    .line 186
    const/high16 v14, 0x41840000    # 16.5f

    .line 187
    .line 188
    const/high16 v15, 0x41300000    # 11.0f

    .line 189
    .line 190
    const v16, 0x4178a3d7    # 15.54f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v17, 0x40166666    # 2.35f

    .line 197
    .line 198
    .line 199
    const v18, -0x3f847ae1    # -3.93f

    .line 200
    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const v14, -0x40266666    # -1.7f

    .line 204
    .line 205
    .line 206
    const v15, 0x3f75c28f    # 0.96f

    .line 207
    .line 208
    .line 209
    const v16, -0x3fb51eb8    # -3.17f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, -0x3fee147b    # -2.28f

    .line 216
    .line 217
    .line 218
    const v18, -0x40ee147b    # -0.57f

    .line 219
    .line 220
    .line 221
    const v13, -0x40cccccd    # -0.7f

    .line 222
    .line 223
    .line 224
    const v14, -0x4147ae14    # -0.36f

    .line 225
    .line 226
    .line 227
    const v15, -0x40428f5c    # -1.48f

    .line 228
    .line 229
    .line 230
    const v16, -0x40ee147b    # -0.57f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, -0x3f62e148    # -4.91f

    .line 237
    .line 238
    .line 239
    const v18, 0x4077ae14    # 3.87f

    .line 240
    .line 241
    .line 242
    const v13, -0x3fe7ae14    # -2.38f

    .line 243
    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    const v15, -0x3f7428f6    # -4.37f

    .line 247
    .line 248
    .line 249
    const v16, 0x3fd33333    # 1.65f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v17, -0x3ff66666    # -2.15f

    .line 256
    .line 257
    .line 258
    const v18, -0x3fb70a3d    # -3.14f

    .line 259
    .line 260
    .line 261
    const v13, -0x4055c28f    # -1.33f

    .line 262
    .line 263
    .line 264
    const v14, -0x413851ec    # -0.39f

    .line 265
    .line 266
    .line 267
    const v15, -0x3fee147b    # -2.28f

    .line 268
    .line 269
    .line 270
    const v16, -0x402b851f    # -1.66f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v17, 0x40e3851f    # 7.11f

    .line 277
    .line 278
    .line 279
    const/high16 v18, 0x41000000    # 8.0f

    .line 280
    .line 281
    const v13, 0x4084cccd    # 4.15f

    .line 282
    .line 283
    .line 284
    const v14, 0x41128f5c    # 9.16f

    .line 285
    .line 286
    .line 287
    const v15, 0x40b147ae    # 5.54f

    .line 288
    .line 289
    .line 290
    const/high16 v16, 0x41000000    # 8.0f

    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v0, 0x40000000    # 2.0f

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v17, 0x4037ae14    # 2.87f

    .line 302
    .line 303
    .line 304
    const/high16 v18, -0x3ff00000    # -2.25f

    .line 305
    .line 306
    const v13, 0x3fca3d71    # 1.58f

    .line 307
    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    const/high16 v15, 0x40300000    # 2.75f

    .line 311
    .line 312
    const v16, -0x408ccccd    # -0.95f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v17, 0x41180000    # 9.5f

    .line 319
    .line 320
    const/high16 v18, 0x40400000    # 3.0f

    .line 321
    .line 322
    const v13, 0x4142147b    # 12.13f

    .line 323
    .line 324
    .line 325
    const/high16 v14, 0x40880000    # 4.25f

    .line 326
    .line 327
    const v15, 0x412f5c29    # 10.96f

    .line 328
    .line 329
    .line 330
    const/high16 v16, 0x40400000    # 3.0f

    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, 0x4100cccd    # 8.05f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, -0x407ae148    # -1.04f

    .line 342
    .line 343
    .line 344
    const v18, 0x3f547ae1    # 0.83f

    .line 345
    .line 346
    .line 347
    const/high16 v13, -0x41000000    # -0.5f

    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    const v15, -0x408a3d71    # -0.96f

    .line 351
    .line 352
    .line 353
    const v16, 0x3eae147b    # 0.34f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v17, 0x41000000    # 8.0f

    .line 360
    .line 361
    const/high16 v18, 0x40a00000    # 5.0f

    .line 362
    .line 363
    const v13, 0x40dd1eb8    # 6.91f

    .line 364
    .line 365
    .line 366
    const v14, 0x408eb852    # 4.46f

    .line 367
    .line 368
    .line 369
    const v15, 0x40ec7ae1    # 7.39f

    .line 370
    .line 371
    .line 372
    const/high16 v16, 0x40a00000    # 5.0f

    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 378
    .line 379
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v17, 0x41200000    # 10.0f

    .line 383
    .line 384
    const/high16 v18, 0x40b00000    # 5.5f

    .line 385
    .line 386
    const v13, 0x411c7ae1    # 9.78f

    .line 387
    .line 388
    .line 389
    const/high16 v14, 0x40a00000    # 5.0f

    .line 390
    .line 391
    const/high16 v15, 0x41200000    # 10.0f

    .line 392
    .line 393
    const v16, 0x40a70a3d    # 5.22f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v17, 0x41180000    # 9.5f

    .line 400
    .line 401
    const/high16 v18, 0x40c00000    # 6.0f

    .line 402
    .line 403
    const/high16 v13, 0x41200000    # 10.0f

    .line 404
    .line 405
    const v14, 0x40b8f5c3    # 5.78f

    .line 406
    .line 407
    .line 408
    const v15, 0x411c7ae1    # 9.78f

    .line 409
    .line 410
    .line 411
    const/high16 v16, 0x40c00000    # 6.0f

    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x40e51eb8    # 7.16f

    .line 417
    .line 418
    .line 419
    const/high16 v2, 0x40c00000    # 6.0f

    .line 420
    .line 421
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v17, -0x3f5b3333    # -5.15f

    .line 425
    .line 426
    .line 427
    const v18, 0x40966666    # 4.7f

    .line 428
    .line 429
    .line 430
    const v13, -0x3fd51eb8    # -2.67f

    .line 431
    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    const v15, -0x3f6051ec    # -4.99f

    .line 435
    .line 436
    .line 437
    const v16, 0x4001eb85    # 2.03f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v17, 0x40c00000    # 6.0f

    .line 444
    .line 445
    const v18, 0x417e6666    # 15.9f

    .line 446
    .line 447
    .line 448
    const v13, 0x3fee147b    # 1.86f

    .line 449
    .line 450
    .line 451
    const/high16 v14, 0x41540000    # 13.25f

    .line 452
    .line 453
    const v15, 0x4067ae14    # 3.62f

    .line 454
    .line 455
    .line 456
    const v16, 0x4176b852    # 15.42f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, 0x3cf5c28f    # 0.03f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v17, 0x41311eb8    # 11.07f

    .line 469
    .line 470
    .line 471
    const/high16 v18, 0x41a80000    # 21.0f

    .line 472
    .line 473
    const/high16 v13, 0x40c00000    # 6.0f

    .line 474
    .line 475
    const v14, 0x4195d70a    # 18.73f

    .line 476
    .line 477
    .line 478
    const v15, 0x410451ec    # 8.27f

    .line 479
    .line 480
    .line 481
    const/high16 v16, 0x41a80000    # 21.0f

    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v0, 0x410dc28f    # 8.86f

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v17, 0x41aa7ae1    # 21.31f

    .line 493
    .line 494
    .line 495
    const v18, 0x418b0a3d    # 17.38f

    .line 496
    .line 497
    .line 498
    const v13, 0x41ae6666    # 21.8f

    .line 499
    .line 500
    .line 501
    const/high16 v14, 0x41a80000    # 21.0f

    .line 502
    .line 503
    const v15, 0x41b5eb85    # 22.74f

    .line 504
    .line 505
    .line 506
    const v16, 0x419547ae    # 18.66f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v0, 0x41900000    # 18.0f

    .line 516
    .line 517
    const/high16 v2, 0x41980000    # 19.0f

    .line 518
    .line 519
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v17, -0x40800000    # -1.0f

    .line 523
    .line 524
    const/high16 v18, -0x40800000    # -1.0f

    .line 525
    .line 526
    const v13, -0x40f33333    # -0.55f

    .line 527
    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    const/high16 v15, -0x40800000    # -1.0f

    .line 531
    .line 532
    const v16, -0x4119999a    # -0.45f

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/high16 v17, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    const v14, -0x40f33333    # -0.55f

    .line 542
    .line 543
    .line 544
    const v15, 0x3ee66666    # 0.45f

    .line 545
    .line 546
    .line 547
    const/high16 v16, -0x40800000    # -1.0f

    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v0, 0x3ee66666    # 0.45f

    .line 553
    .line 554
    .line 555
    const/high16 v2, 0x3f800000    # 1.0f

    .line 556
    .line 557
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const/high16 v17, 0x41900000    # 18.0f

    .line 561
    .line 562
    const/high16 v18, 0x41980000    # 19.0f

    .line 563
    .line 564
    const/high16 v13, 0x41980000    # 19.0f

    .line 565
    .line 566
    const v14, 0x41946666    # 18.55f

    .line 567
    .line 568
    .line 569
    const v15, 0x41946666    # 18.55f

    .line 570
    .line 571
    .line 572
    const/high16 v16, 0x41980000    # 19.0f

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
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const/16 v16, 0x3800

    .line 585
    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    const/high16 v6, 0x3f800000    # 1.0f

    .line 589
    .line 590
    const/high16 v8, 0x3f800000    # 1.0f

    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    const/high16 v9, 0x3f800000    # 1.0f

    .line 594
    .line 595
    const/high16 v12, 0x3f800000    # 1.0f

    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    const/4 v14, 0x0

    .line 599
    const/4 v15, 0x0

    .line 600
    const-string v4, ""

    .line 601
    .line 602
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sput-object v0, Landroidx/compose/material/icons/rounded/PestControlRodentKt;->_pestControlRodent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 611
    .line 612
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    return-object v0
.end method
