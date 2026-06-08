.class public final Landroidx/compose/material/icons/outlined/VisibilityOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _visibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVisibilityOff(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/VisibilityOffKt;->_visibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.VisibilityOff"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, 0x410d1eb8    # 8.82f

    .line 74
    .line 75
    .line 76
    const/high16 v18, 0x40b00000    # 5.5f

    .line 77
    .line 78
    const v13, 0x40728f5c    # 3.79f

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const v15, 0x40e570a4    # 7.17f

    .line 83
    .line 84
    .line 85
    const v16, 0x400851ec    # 2.13f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v17, -0x3fe5c28f    # -2.41f

    .line 92
    .line 93
    .line 94
    const v18, 0x4047ae14    # 3.12f

    .line 95
    .line 96
    .line 97
    const v13, -0x40e8f5c3    # -0.59f

    .line 98
    .line 99
    .line 100
    const v14, 0x3f9c28f6    # 1.22f

    .line 101
    .line 102
    .line 103
    const v15, -0x404a3d71    # -1.42f

    .line 104
    .line 105
    .line 106
    const v16, 0x401147ae    # 2.27f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, 0x3fb47ae1    # 1.41f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v17, 0x404b851f    # 3.18f

    .line 119
    .line 120
    .line 121
    const v18, -0x3f6f0a3d    # -4.53f

    .line 122
    .line 123
    .line 124
    const v13, 0x3fb1eb85    # 1.39f

    .line 125
    .line 126
    .line 127
    const v14, -0x40628f5c    # -1.23f

    .line 128
    .line 129
    .line 130
    const v15, 0x401f5c29    # 2.49f

    .line 131
    .line 132
    .line 133
    const v16, -0x3fceb852    # -2.77f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v17, 0x41400000    # 12.0f

    .line 140
    .line 141
    const/high16 v18, 0x40800000    # 4.0f

    .line 142
    .line 143
    const v13, 0x41aa28f6    # 21.27f

    .line 144
    .line 145
    .line 146
    const v14, 0x40e3851f    # 7.11f

    .line 147
    .line 148
    .line 149
    const/high16 v15, 0x41880000    # 17.0f

    .line 150
    .line 151
    const/high16 v16, 0x40800000    # 4.0f

    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v17, -0x3f970a3d    # -3.64f

    .line 157
    .line 158
    .line 159
    const v18, 0x3f11eb85    # 0.57f

    .line 160
    .line 161
    .line 162
    const v13, -0x405d70a4    # -1.27f

    .line 163
    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const v15, -0x3fe0a3d7    # -2.49f

    .line 167
    .line 168
    .line 169
    const v16, 0x3e4ccccd    # 0.2f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v0, 0x3fd33333    # 1.65f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v17, 0x41400000    # 12.0f

    .line 182
    .line 183
    const/high16 v18, 0x40c00000    # 6.0f

    .line 184
    .line 185
    const v13, 0x412a8f5c    # 10.66f

    .line 186
    .line 187
    .line 188
    const v14, 0x40c2e148    # 6.09f

    .line 189
    .line 190
    .line 191
    const v15, 0x41351eb8    # 11.32f

    .line 192
    .line 193
    .line 194
    const/high16 v16, 0x40c00000    # 6.0f

    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v0, 0x41500000    # 13.0f

    .line 200
    .line 201
    const v2, 0x41135c29    # 9.21f

    .line 202
    .line 203
    .line 204
    const v4, 0x412ee148    # 10.93f

    .line 205
    .line 206
    .line 207
    const v6, 0x40e47ae1    # 7.14f

    .line 208
    .line 209
    .line 210
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 211
    .line 212
    .line 213
    const v17, 0x3fa3d70a    # 1.28f

    .line 214
    .line 215
    .line 216
    const v18, 0x3fa3d70a    # 1.28f

    .line 217
    .line 218
    .line 219
    const v13, 0x3f11eb85    # 0.57f

    .line 220
    .line 221
    .line 222
    const/high16 v14, 0x3e800000    # 0.25f

    .line 223
    .line 224
    const v15, 0x3f83d70a    # 1.03f

    .line 225
    .line 226
    .line 227
    const v16, 0x3f35c28f    # 0.71f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, 0x40047ae1    # 2.07f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v17, 0x3e0f5c29    # 0.14f

    .line 240
    .line 241
    .line 242
    const v18, -0x40770a3d    # -1.07f

    .line 243
    .line 244
    .line 245
    const v13, 0x3da3d70a    # 0.08f

    .line 246
    .line 247
    .line 248
    const v14, -0x4151eb85    # -0.34f

    .line 249
    .line 250
    .line 251
    const v15, 0x3e0f5c29    # 0.14f

    .line 252
    .line 253
    .line 254
    const v16, -0x40cccccd    # -0.7f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v17, 0x41400000    # 12.0f

    .line 261
    .line 262
    const/high16 v18, 0x40e00000    # 7.0f

    .line 263
    .line 264
    const/high16 v13, 0x41840000    # 16.5f

    .line 265
    .line 266
    const v14, 0x411028f6    # 9.01f

    .line 267
    .line 268
    .line 269
    const v15, 0x4167ae14    # 14.48f

    .line 270
    .line 271
    .line 272
    const/high16 v16, 0x40e00000    # 7.0f

    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, -0x40770a3d    # -1.07f

    .line 278
    .line 279
    .line 280
    const v18, 0x3e0f5c29    # 0.14f

    .line 281
    .line 282
    .line 283
    const v13, -0x41428f5c    # -0.37f

    .line 284
    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    const v15, -0x40c7ae14    # -0.72f

    .line 288
    .line 289
    .line 290
    const v16, 0x3d4ccccd    # 0.05f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, 0x402b851f    # 2.68f

    .line 297
    .line 298
    .line 299
    const v2, 0x4077ae14    # 3.87f

    .line 300
    .line 301
    .line 302
    const v4, 0x4000a3d7    # 2.01f

    .line 303
    .line 304
    .line 305
    invoke-static {v12, v4, v2, v0, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 306
    .line 307
    .line 308
    const/high16 v17, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const/high16 v18, 0x41380000    # 11.5f

    .line 311
    .line 312
    const v13, 0x4043d70a    # 3.06f

    .line 313
    .line 314
    .line 315
    const v14, 0x40fa8f5c    # 7.83f

    .line 316
    .line 317
    .line 318
    const v15, 0x3fe28f5c    # 1.77f

    .line 319
    .line 320
    .line 321
    const v16, 0x41187ae1    # 9.53f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v17, 0x41400000    # 12.0f

    .line 328
    .line 329
    const/high16 v18, 0x41980000    # 19.0f

    .line 330
    .line 331
    const v13, 0x402eb852    # 2.73f

    .line 332
    .line 333
    .line 334
    const v14, 0x417e3d71    # 15.89f

    .line 335
    .line 336
    .line 337
    const/high16 v15, 0x40e00000    # 7.0f

    .line 338
    .line 339
    const/high16 v16, 0x41980000    # 19.0f

    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v17, 0x408a3d71    # 4.32f

    .line 345
    .line 346
    .line 347
    const v18, -0x40ae147b    # -0.82f

    .line 348
    .line 349
    .line 350
    const v13, 0x3fc28f5c    # 1.52f

    .line 351
    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    const v15, 0x403eb852    # 2.98f

    .line 355
    .line 356
    .line 357
    const v16, -0x416b851f    # -0.29f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v0, 0x405ae148    # 3.42f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, -0x404b851f    # -1.41f

    .line 370
    .line 371
    .line 372
    const v2, 0x3fb47ae1    # 1.41f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v0, 0x401ccccd    # 2.45f

    .line 379
    .line 380
    .line 381
    const v2, 0x4077ae14    # 3.87f

    .line 382
    .line 383
    .line 384
    const v6, 0x405ae148    # 3.42f

    .line 385
    .line 386
    .line 387
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 388
    .line 389
    .line 390
    const v0, 0x411828f6    # 9.51f

    .line 391
    .line 392
    .line 393
    const v2, 0x4135eb85    # 11.37f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v0, 0x40270a3d    # 2.61f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, -0x420a3d71    # -0.12f

    .line 406
    .line 407
    .line 408
    const v18, 0x3ca3d70a    # 0.02f

    .line 409
    .line 410
    .line 411
    const v13, -0x42dc28f6    # -0.04f

    .line 412
    .line 413
    .line 414
    const v14, 0x3c23d70a    # 0.01f

    .line 415
    .line 416
    .line 417
    const v15, -0x425c28f6    # -0.08f

    .line 418
    .line 419
    .line 420
    const v16, 0x3ca3d70a    # 0.02f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 427
    .line 428
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 429
    .line 430
    const v13, -0x404f5c29    # -1.38f

    .line 431
    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 435
    .line 436
    const v16, -0x4070a3d7    # -1.12f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v17, 0x3c23d70a    # 0.01f

    .line 443
    .line 444
    .line 445
    const v18, -0x41fae148    # -0.13f

    .line 446
    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    const v14, -0x42b33333    # -0.05f

    .line 450
    .line 451
    .line 452
    const v15, 0x3c23d70a    # 0.01f

    .line 453
    .line 454
    .line 455
    const v16, -0x425c28f6    # -0.08f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, 0x40c3851f    # 6.11f

    .line 462
    .line 463
    .line 464
    const v2, 0x40ff0a3d    # 7.97f

    .line 465
    .line 466
    .line 467
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 468
    .line 469
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 470
    .line 471
    .line 472
    const v17, -0x4147ae14    # -0.36f

    .line 473
    .line 474
    .line 475
    const v18, 0x3fe3d70a    # 1.78f

    .line 476
    .line 477
    .line 478
    const v13, -0x41947ae1    # -0.23f

    .line 479
    .line 480
    .line 481
    const v14, 0x3f0ccccd    # 0.55f

    .line 482
    .line 483
    .line 484
    const v15, -0x4147ae14    # -0.36f

    .line 485
    .line 486
    .line 487
    const v16, 0x3f933333    # 1.15f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v17, 0x40900000    # 4.5f

    .line 494
    .line 495
    const/high16 v18, 0x40900000    # 4.5f

    .line 496
    .line 497
    const/4 v13, 0x0

    .line 498
    const v14, 0x401eb852    # 2.48f

    .line 499
    .line 500
    .line 501
    const v15, 0x400147ae    # 2.02f

    .line 502
    .line 503
    .line 504
    const/high16 v16, 0x40900000    # 4.5f

    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v17, 0x3fe28f5c    # 1.77f

    .line 510
    .line 511
    .line 512
    const v18, -0x4147ae14    # -0.36f

    .line 513
    .line 514
    .line 515
    const v13, 0x3f2147ae    # 0.63f

    .line 516
    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    const v15, 0x3f9d70a4    # 1.23f

    .line 520
    .line 521
    .line 522
    const v16, -0x41fae148    # -0.13f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, 0x3f7ae148    # 0.98f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v17, -0x3fd00000    # -2.75f

    .line 535
    .line 536
    const v18, 0x3ec28f5c    # 0.38f

    .line 537
    .line 538
    .line 539
    const v13, -0x409eb852    # -0.88f

    .line 540
    .line 541
    .line 542
    const v14, 0x3e75c28f    # 0.24f

    .line 543
    .line 544
    .line 545
    const v15, -0x4019999a    # -1.8f

    .line 546
    .line 547
    .line 548
    const v16, 0x3ec28f5c    # 0.38f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v17, -0x3ef2e148    # -8.82f

    .line 555
    .line 556
    .line 557
    const/high16 v18, -0x3f500000    # -5.5f

    .line 558
    .line 559
    const v13, -0x3f8d70a4    # -3.79f

    .line 560
    .line 561
    .line 562
    const/4 v14, 0x0

    .line 563
    const v15, -0x3f1a8f5c    # -7.17f

    .line 564
    .line 565
    .line 566
    const v16, -0x3ff7ae14    # -2.13f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v17, 0x403b851f    # 2.93f

    .line 573
    .line 574
    .line 575
    const v18, -0x3f9e147b    # -3.53f

    .line 576
    .line 577
    .line 578
    const v13, 0x3f333333    # 0.7f

    .line 579
    .line 580
    .line 581
    const v14, -0x4048f5c3    # -1.43f

    .line 582
    .line 583
    .line 584
    const v15, 0x3fdc28f6    # 1.72f

    .line 585
    .line 586
    .line 587
    const v16, -0x3fd8f5c3    # -2.61f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    const/16 v16, 0x3800

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    const/high16 v6, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const/high16 v8, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    const/high16 v9, 0x3f800000    # 1.0f

    .line 610
    .line 611
    const/high16 v12, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v14, 0x0

    .line 615
    const/4 v15, 0x0

    .line 616
    const-string v4, ""

    .line 617
    .line 618
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    sput-object v0, Landroidx/compose/material/icons/outlined/VisibilityOffKt;->_visibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 627
    .line 628
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    return-object v0
.end method
