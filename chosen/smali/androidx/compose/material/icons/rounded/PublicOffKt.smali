.class public final Landroidx/compose/material/icons/rounded/PublicOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _publicOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPublicOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PublicOffKt;->_publicOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PublicOff"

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
    const v0, 0x40cfae14    # 6.49f

    .line 66
    .line 67
    .line 68
    const v2, 0x406a3d71    # 3.66f

    .line 69
    .line 70
    .line 71
    const v4, 0x4102b852    # 8.17f

    .line 72
    .line 73
    .line 74
    const/high16 v6, 0x41300000    # 11.0f

    .line 75
    .line 76
    invoke-static {v6, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const/high16 v17, 0x41400000    # 12.0f

    .line 81
    .line 82
    const/high16 v18, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v13, 0x41011eb8    # 8.07f

    .line 85
    .line 86
    .line 87
    const v14, 0x40270a3d    # 2.61f

    .line 88
    .line 89
    .line 90
    const v15, 0x411f5c29    # 9.96f

    .line 91
    .line 92
    .line 93
    const/high16 v16, 0x40000000    # 2.0f

    .line 94
    .line 95
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v17, 0x41200000    # 10.0f

    .line 99
    .line 100
    const/high16 v18, 0x41200000    # 10.0f

    .line 101
    .line 102
    const v13, 0x40b0a3d7    # 5.52f

    .line 103
    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/high16 v15, 0x41200000    # 10.0f

    .line 107
    .line 108
    const v16, 0x408f5c29    # 4.48f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, -0x402b851f    # -1.66f

    .line 115
    .line 116
    .line 117
    const v18, 0x40b051ec    # 5.51f

    .line 118
    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    const v14, 0x40028f5c    # 2.04f

    .line 122
    .line 123
    .line 124
    const v15, -0x40e3d70a    # -0.61f

    .line 125
    .line 126
    .line 127
    const v16, 0x407b851f    # 3.93f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v0, -0x40451eb8    # -1.46f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v17, 0x41a00000    # 20.0f

    .line 140
    .line 141
    const/high16 v18, 0x41400000    # 12.0f

    .line 142
    .line 143
    const v13, 0x419cb852    # 19.59f

    .line 144
    .line 145
    .line 146
    const v14, 0x416deb85    # 14.87f

    .line 147
    .line 148
    .line 149
    const/high16 v15, 0x41a00000    # 20.0f

    .line 150
    .line 151
    const v16, 0x4157ae14    # 13.48f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v17, -0x3f600000    # -5.0f

    .line 158
    .line 159
    const v18, -0x3f12e148    # -7.41f

    .line 160
    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const v14, -0x3fa9999a    # -3.35f

    .line 164
    .line 165
    .line 166
    const v15, -0x3ffb851f    # -2.07f

    .line 167
    .line 168
    .line 169
    const v16, -0x3f38f5c3    # -6.22f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x40a00000    # 5.0f

    .line 176
    .line 177
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v17, -0x40000000    # -2.0f

    .line 181
    .line 182
    const/high16 v18, 0x40000000    # 2.0f

    .line 183
    .line 184
    const v14, 0x3f8ccccd    # 1.1f

    .line 185
    .line 186
    .line 187
    const v15, -0x4099999a    # -0.9f

    .line 188
    .line 189
    .line 190
    const/high16 v16, 0x40000000    # 2.0f

    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v0, -0x40000000    # -2.0f

    .line 196
    .line 197
    const v2, 0x41af3333    # 21.9f

    .line 198
    .line 199
    .line 200
    const v4, 0x41a3eb85    # 20.49f

    .line 201
    .line 202
    .line 203
    const v6, 0x4102b852    # 8.17f

    .line 204
    .line 205
    .line 206
    invoke-static {v12, v0, v6, v4, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 207
    .line 208
    .line 209
    const v0, 0x41af3333    # 21.9f

    .line 210
    .line 211
    .line 212
    const v2, 0x41a3eb85    # 20.49f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v17, -0x404b851f    # -1.41f

    .line 219
    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const v13, -0x413851ec    # -0.39f

    .line 224
    .line 225
    .line 226
    const v14, 0x3ec7ae14    # 0.39f

    .line 227
    .line 228
    .line 229
    const v15, -0x407d70a4    # -1.02f

    .line 230
    .line 231
    .line 232
    const v16, 0x3ec7ae14    # 0.39f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v0, -0x403851ec    # -1.56f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v17, -0x3f11999a    # -7.45f

    .line 245
    .line 246
    .line 247
    const v18, 0x3fbd70a4    # 1.48f

    .line 248
    .line 249
    .line 250
    const v13, -0x3ffb851f    # -2.07f

    .line 251
    .line 252
    .line 253
    const v14, 0x3faf5c29    # 1.37f

    .line 254
    .line 255
    .line 256
    const v15, -0x3f6a3d71    # -4.68f

    .line 257
    .line 258
    .line 259
    const/high16 v16, 0x40000000    # 2.0f

    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, -0x3f03d70a    # -7.88f

    .line 265
    .line 266
    .line 267
    const v18, -0x3f03d70a    # -7.88f

    .line 268
    .line 269
    .line 270
    const v13, -0x3f833333    # -3.95f

    .line 271
    .line 272
    .line 273
    const/high16 v14, -0x40c00000    # -0.75f

    .line 274
    .line 275
    const v15, -0x3f1bd70a    # -7.13f

    .line 276
    .line 277
    .line 278
    const v16, -0x3f851eb8    # -3.92f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v17, 0x3fbd70a4    # 1.48f

    .line 285
    .line 286
    .line 287
    const v18, -0x3f11999a    # -7.45f

    .line 288
    .line 289
    .line 290
    const v13, -0x40fae148    # -0.52f

    .line 291
    .line 292
    .line 293
    const v14, -0x3fceb852    # -2.77f

    .line 294
    .line 295
    .line 296
    const v15, 0x3dcccccd    # 0.1f

    .line 297
    .line 298
    .line 299
    const v16, -0x3f53d70a    # -5.38f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x40066666    # 2.1f

    .line 306
    .line 307
    .line 308
    const v2, 0x409dc28f    # 4.93f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const v18, -0x404b851f    # -1.41f

    .line 317
    .line 318
    .line 319
    const v13, -0x413851ec    # -0.39f

    .line 320
    .line 321
    .line 322
    const v14, -0x413851ec    # -0.39f

    .line 323
    .line 324
    .line 325
    const v15, -0x413851ec    # -0.39f

    .line 326
    .line 327
    .line 328
    const v16, -0x407d70a4    # -1.02f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, 0x3fb47ae1    # 1.41f

    .line 339
    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const v13, 0x3ec7ae14    # 0.39f

    .line 344
    .line 345
    .line 346
    const v15, 0x3f828f5c    # 1.02f

    .line 347
    .line 348
    .line 349
    const v16, -0x413851ec    # -0.39f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v0, 0x4187c28f    # 16.97f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v17, 0x41a3eb85    # 20.49f

    .line 362
    .line 363
    .line 364
    const v18, 0x41af3333    # 21.9f

    .line 365
    .line 366
    .line 367
    const v13, 0x41a70a3d    # 20.88f

    .line 368
    .line 369
    .line 370
    const v14, 0x41a70a3d    # 20.88f

    .line 371
    .line 372
    .line 373
    const v15, 0x41a70a3d    # 20.88f

    .line 374
    .line 375
    .line 376
    const v16, 0x41ac147b    # 21.51f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v0, 0x41900000    # 18.0f

    .line 386
    .line 387
    const/high16 v2, 0x41300000    # 11.0f

    .line 388
    .line 389
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v17, -0x40000000    # -2.0f

    .line 393
    .line 394
    const/high16 v18, -0x40000000    # -2.0f

    .line 395
    .line 396
    const v13, -0x40733333    # -1.1f

    .line 397
    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    const/high16 v15, -0x40000000    # -2.0f

    .line 401
    .line 402
    const v16, -0x4099999a    # -0.9f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v0, -0x40800000    # -1.0f

    .line 409
    .line 410
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, -0x3f66b852    # -4.79f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v17, 0x40800000    # 4.0f

    .line 420
    .line 421
    const/high16 v18, 0x41400000    # 12.0f

    .line 422
    .line 423
    const v13, 0x40828f5c    # 4.08f

    .line 424
    .line 425
    .line 426
    const v14, 0x412ca3d7    # 10.79f

    .line 427
    .line 428
    .line 429
    const/high16 v15, 0x40800000    # 4.0f

    .line 430
    .line 431
    const v16, 0x4136147b    # 11.38f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v17, 0x40e00000    # 7.0f

    .line 438
    .line 439
    const v18, 0x40fdc28f    # 7.93f

    .line 440
    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    const v14, 0x40828f5c    # 4.08f

    .line 444
    .line 445
    .line 446
    const v15, 0x40433333    # 3.05f

    .line 447
    .line 448
    .line 449
    const v16, 0x40ee147b    # 7.44f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v0, 0x41900000    # 18.0f

    .line 456
    .line 457
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/16 v16, 0x3800

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    const/high16 v6, 0x3f800000    # 1.0f

    .line 466
    .line 467
    const/high16 v8, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    const/high16 v9, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const/high16 v12, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    const/4 v15, 0x0

    .line 476
    const-string v4, ""

    .line 477
    .line 478
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sput-object v0, Landroidx/compose/material/icons/rounded/PublicOffKt;->_publicOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 487
    .line 488
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    return-object v0
.end method
