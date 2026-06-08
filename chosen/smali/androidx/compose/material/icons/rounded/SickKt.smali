.class public final Landroidx/compose/material/icons/rounded/SickKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sick:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSick(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SickKt;->_sick:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Sick"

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
    const/high16 v0, 0x41b80000    # 23.0f

    .line 66
    .line 67
    const/high16 v2, 0x40e00000    # 7.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v18, 0x40000000    # 2.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, 0x3f8ccccd    # 1.1f

    .line 79
    .line 80
    .line 81
    const v15, -0x4099999a    # -0.9f

    .line 82
    .line 83
    .line 84
    const/high16 v16, 0x40000000    # 2.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, -0x4099999a    # -0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, -0x40000000    # -2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v17, 0x3fca3d71    # 1.58f

    .line 98
    .line 99
    .line 100
    const v18, -0x3fa8f5c3    # -3.36f

    .line 101
    .line 102
    .line 103
    const v14, -0x40b851ec    # -0.78f

    .line 104
    .line 105
    .line 106
    const v15, 0x3f7d70a4    # 0.99f

    .line 107
    .line 108
    .line 109
    const v16, -0x3fe3d70a    # -2.44f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v17, 0x3f570a3d    # 0.84f

    .line 116
    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const v13, 0x3e4ccccd    # 0.2f

    .line 121
    .line 122
    .line 123
    const v14, -0x416147ae    # -0.31f

    .line 124
    .line 125
    .line 126
    const v15, 0x3f23d70a    # 0.64f

    .line 127
    .line 128
    .line 129
    const v16, -0x416147ae    # -0.31f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x41b80000    # 23.0f

    .line 136
    .line 137
    const/high16 v18, 0x40e00000    # 7.0f

    .line 138
    .line 139
    const v13, 0x41b0147b    # 22.01f

    .line 140
    .line 141
    .line 142
    const v14, 0x4091eb85    # 4.56f

    .line 143
    .line 144
    .line 145
    const/high16 v15, 0x41b80000    # 23.0f

    .line 146
    .line 147
    const v16, 0x40c70a3d    # 6.22f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v0, 0x41aee148    # 21.86f

    .line 157
    .line 158
    .line 159
    const v2, 0x4126147b    # 10.38f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v17, 0x41b00000    # 22.0f

    .line 166
    .line 167
    const/high16 v18, 0x41400000    # 12.0f

    .line 168
    .line 169
    const v13, 0x41af851f    # 21.94f

    .line 170
    .line 171
    .line 172
    const v14, 0x412e8f5c    # 10.91f

    .line 173
    .line 174
    .line 175
    const/high16 v15, 0x41b00000    # 22.0f

    .line 176
    .line 177
    const v16, 0x41373333    # 11.45f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v17, -0x3edfd70a    # -10.01f

    .line 184
    .line 185
    .line 186
    const/high16 v18, 0x41200000    # 10.0f

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const v14, 0x40b0a3d7    # 5.52f

    .line 190
    .line 191
    .line 192
    const v15, -0x3f70a3d7    # -4.48f

    .line 193
    .line 194
    .line 195
    const/high16 v16, 0x41200000    # 10.0f

    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/high16 v17, 0x40000000    # 2.0f

    .line 201
    .line 202
    const/high16 v18, 0x41400000    # 12.0f

    .line 203
    .line 204
    const v13, 0x40cf0a3d    # 6.47f

    .line 205
    .line 206
    .line 207
    const/high16 v14, 0x41b00000    # 22.0f

    .line 208
    .line 209
    const/high16 v15, 0x40000000    # 2.0f

    .line 210
    .line 211
    const v16, 0x418c28f6    # 17.52f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v17, 0x413fd70a    # 11.99f

    .line 218
    .line 219
    .line 220
    const/high16 v18, 0x40000000    # 2.0f

    .line 221
    .line 222
    const/high16 v13, 0x40000000    # 2.0f

    .line 223
    .line 224
    const v14, 0x40cf5c29    # 6.48f

    .line 225
    .line 226
    .line 227
    const v15, 0x40cf0a3d    # 6.47f

    .line 228
    .line 229
    .line 230
    const/high16 v16, 0x40000000    # 2.0f

    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, 0x40cdc28f    # 6.43f

    .line 236
    .line 237
    .line 238
    const v18, 0x4015c28f    # 2.34f

    .line 239
    .line 240
    .line 241
    const v13, 0x401ccccd    # 2.45f

    .line 242
    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const v15, 0x4096147b    # 4.69f

    .line 246
    .line 247
    .line 248
    const v16, 0x3f6147ae    # 0.88f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v17, 0x418c0000    # 17.5f

    .line 255
    .line 256
    const/high16 v18, 0x40e00000    # 7.0f

    .line 257
    .line 258
    const v13, 0x418f47ae    # 17.91f

    .line 259
    .line 260
    .line 261
    const v14, 0x40a947ae    # 5.29f

    .line 262
    .line 263
    .line 264
    const/high16 v15, 0x418c0000    # 17.5f

    .line 265
    .line 266
    const v16, 0x40c8a3d7    # 6.27f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const/high16 v17, 0x40600000    # 3.5f

    .line 273
    .line 274
    const/high16 v18, 0x40600000    # 3.5f

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    const v14, 0x3ff70a3d    # 1.93f

    .line 278
    .line 279
    .line 280
    const v15, 0x3fc8f5c3    # 1.57f

    .line 281
    .line 282
    .line 283
    const/high16 v16, 0x40600000    # 3.5f

    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v17, 0x41aee148    # 21.86f

    .line 289
    .line 290
    .line 291
    const v18, 0x4126147b    # 10.38f

    .line 292
    .line 293
    .line 294
    const v13, 0x41aa6666    # 21.3f

    .line 295
    .line 296
    .line 297
    const/high16 v14, 0x41280000    # 10.5f

    .line 298
    .line 299
    const v15, 0x41aca3d7    # 21.58f

    .line 300
    .line 301
    .line 302
    const v16, 0x41273333    # 10.45f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v0, 0x41607ae1    # 14.03f

    .line 309
    .line 310
    .line 311
    const v2, 0x41207ae1    # 10.03f

    .line 312
    .line 313
    .line 314
    const v4, 0x3f87ae14    # 1.06f

    .line 315
    .line 316
    .line 317
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 318
    .line 319
    .line 320
    const v17, 0x3f87ae14    # 1.06f

    .line 321
    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const v13, 0x3e947ae1    # 0.29f

    .line 326
    .line 327
    .line 328
    const v14, 0x3e947ae1    # 0.29f

    .line 329
    .line 330
    .line 331
    const v15, 0x3f451eb8    # 0.77f

    .line 332
    .line 333
    .line 334
    const v16, 0x3e947ae1    # 0.29f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const v18, -0x407851ec    # -1.06f

    .line 343
    .line 344
    .line 345
    const v14, -0x416b851f    # -0.29f

    .line 346
    .line 347
    .line 348
    const v15, 0x3e947ae1    # 0.29f

    .line 349
    .line 350
    .line 351
    const v16, -0x40bae148    # -0.77f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v0, 0x4179eb85    # 15.62f

    .line 358
    .line 359
    .line 360
    const/high16 v2, 0x41180000    # 9.5f

    .line 361
    .line 362
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, -0x40f851ec    # -0.53f

    .line 366
    .line 367
    .line 368
    const v2, 0x3f07ae14    # 0.53f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, -0x40bae148    # -0.77f

    .line 378
    .line 379
    .line 380
    const v2, -0x416b851f    # -0.29f

    .line 381
    .line 382
    .line 383
    const/4 v4, 0x0

    .line 384
    const v6, -0x407851ec    # -1.06f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v0, -0x407851ec    # -1.06f

    .line 391
    .line 392
    .line 393
    const v2, 0x3f87ae14    # 1.06f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, 0x41607ae1    # 14.03f

    .line 400
    .line 401
    .line 402
    const v18, 0x41207ae1    # 10.03f

    .line 403
    .line 404
    .line 405
    const v13, 0x415bd70a    # 13.74f

    .line 406
    .line 407
    .line 408
    const v14, 0x411428f6    # 9.26f

    .line 409
    .line 410
    .line 411
    const v15, 0x415bd70a    # 13.74f

    .line 412
    .line 413
    .line 414
    const v16, 0x411bd70a    # 9.74f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v0, 0x4106147b    # 8.38f

    .line 421
    .line 422
    .line 423
    const v2, -0x40f851ec    # -0.53f

    .line 424
    .line 425
    .line 426
    const v4, 0x3f07ae14    # 0.53f

    .line 427
    .line 428
    .line 429
    const/high16 v6, 0x41180000    # 9.5f

    .line 430
    .line 431
    invoke-static {v12, v0, v6, v2, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 432
    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const v18, 0x3f87ae14    # 1.06f

    .line 437
    .line 438
    .line 439
    const v13, -0x416b851f    # -0.29f

    .line 440
    .line 441
    .line 442
    const v14, 0x3e947ae1    # 0.29f

    .line 443
    .line 444
    .line 445
    const v15, -0x416b851f    # -0.29f

    .line 446
    .line 447
    .line 448
    const v16, 0x3f451eb8    # 0.77f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v17, 0x3f87ae14    # 1.06f

    .line 455
    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    const v13, 0x3e947ae1    # 0.29f

    .line 460
    .line 461
    .line 462
    const v15, 0x3f451eb8    # 0.77f

    .line 463
    .line 464
    .line 465
    const v16, 0x3e947ae1    # 0.29f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v0, -0x407851ec    # -1.06f

    .line 472
    .line 473
    .line 474
    const v2, 0x3f87ae14    # 1.06f

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const v18, -0x407851ec    # -1.06f

    .line 483
    .line 484
    .line 485
    const v14, -0x416b851f    # -0.29f

    .line 486
    .line 487
    .line 488
    const v15, 0x3e947ae1    # 0.29f

    .line 489
    .line 490
    .line 491
    const v16, -0x40bae148    # -0.77f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, 0x410e8f5c    # 8.91f

    .line 498
    .line 499
    .line 500
    const v2, 0x40fd1eb8    # 7.91f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v17, -0x407851ec    # -1.06f

    .line 507
    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const v13, -0x416b851f    # -0.29f

    .line 512
    .line 513
    .line 514
    const v15, -0x40bae148    # -0.77f

    .line 515
    .line 516
    .line 517
    const v16, -0x416b851f    # -0.29f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v0, 0x3f451eb8    # 0.77f

    .line 524
    .line 525
    .line 526
    const v2, -0x416b851f    # -0.29f

    .line 527
    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    const v6, 0x3f87ae14    # 1.06f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v2, v0, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v0, 0x4183c28f    # 16.47f

    .line 537
    .line 538
    .line 539
    const v2, 0x417ccccd    # 15.8f

    .line 540
    .line 541
    .line 542
    const v4, 0x4106147b    # 8.38f

    .line 543
    .line 544
    .line 545
    const/high16 v6, 0x41180000    # 9.5f

    .line 546
    .line 547
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 548
    .line 549
    .line 550
    const v17, -0x3f70f5c3    # -4.47f

    .line 551
    .line 552
    .line 553
    const v18, -0x3feccccd    # -2.3f

    .line 554
    .line 555
    .line 556
    const/high16 v13, -0x40800000    # -1.0f

    .line 557
    .line 558
    const v14, -0x404e147b    # -1.39f

    .line 559
    .line 560
    .line 561
    const v15, -0x3fd851ec    # -2.62f

    .line 562
    .line 563
    .line 564
    const v16, -0x3feccccd    # -2.3f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v17, -0x3fe47ae1    # -2.43f

    .line 571
    .line 572
    .line 573
    const v18, 0x3f0f5c29    # 0.56f

    .line 574
    .line 575
    .line 576
    const v13, -0x40a147ae    # -0.87f

    .line 577
    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    const v15, -0x4027ae14    # -1.69f

    .line 581
    .line 582
    .line 583
    const v16, 0x3e4ccccd    # 0.2f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v0, 0x40bfae14    # 5.99f

    .line 590
    .line 591
    .line 592
    const/high16 v2, 0x41400000    # 12.0f

    .line 593
    .line 594
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v17, -0x40c28f5c    # -0.74f

    .line 598
    .line 599
    .line 600
    const v18, -0x405ae148    # -1.29f

    .line 601
    .line 602
    .line 603
    const/4 v13, 0x0

    .line 604
    const v14, -0x40fae148    # -0.52f

    .line 605
    .line 606
    .line 607
    const v15, -0x417ae148    # -0.26f

    .line 608
    .line 609
    .line 610
    const v16, -0x407d70a4    # -1.02f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v17, -0x3ff51eb8    # -2.17f

    .line 617
    .line 618
    .line 619
    const v18, 0x3f4ccccd    # 0.8f

    .line 620
    .line 621
    .line 622
    const v13, -0x40b33333    # -0.8f

    .line 623
    .line 624
    .line 625
    const v14, -0x41147ae1    # -0.46f

    .line 626
    .line 627
    .line 628
    const v15, -0x40147ae1    # -1.84f

    .line 629
    .line 630
    .line 631
    const v16, -0x421eb852    # -0.11f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v17, 0x3ee147ae    # 0.44f

    .line 638
    .line 639
    .line 640
    const v18, 0x3fd1eb85    # 1.64f

    .line 641
    .line 642
    .line 643
    const v13, -0x41a8f5c3    # -0.21f

    .line 644
    .line 645
    .line 646
    const v14, 0x3f11eb85    # 0.57f

    .line 647
    .line 648
    .line 649
    const v15, -0x430a3d71    # -0.03f

    .line 650
    .line 651
    .line 652
    const/high16 v16, 0x3fa00000    # 1.25f

    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v17, 0x3fdc28f6    # 1.72f

    .line 658
    .line 659
    .line 660
    const v18, 0x3e23d70a    # 0.16f

    .line 661
    .line 662
    .line 663
    const v13, 0x3f051eb8    # 0.52f

    .line 664
    .line 665
    .line 666
    const v14, 0x3ee147ae    # 0.44f

    .line 667
    .line 668
    .line 669
    const v15, 0x3f99999a    # 1.2f

    .line 670
    .line 671
    .line 672
    const v16, 0x3ee66666    # 0.45f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v0, 0x403e147b    # 2.97f

    .line 679
    .line 680
    .line 681
    const v2, 0x3fdc28f6    # 1.72f

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v17, -0x40d1eb85    # -0.68f

    .line 688
    .line 689
    .line 690
    const v18, 0x3f47ae14    # 0.78f

    .line 691
    .line 692
    .line 693
    const/high16 v13, -0x41800000    # -0.25f

    .line 694
    .line 695
    const v14, 0x3e75c28f    # 0.24f

    .line 696
    .line 697
    .line 698
    const v15, -0x410a3d71    # -0.48f

    .line 699
    .line 700
    .line 701
    const/high16 v16, 0x3f000000    # 0.5f

    .line 702
    .line 703
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v17, 0x41026666    # 8.15f

    .line 707
    .line 708
    .line 709
    const/high16 v18, 0x41880000    # 17.0f

    .line 710
    .line 711
    const v13, 0x40e570a4    # 7.17f

    .line 712
    .line 713
    .line 714
    const v14, 0x41826666    # 16.3f

    .line 715
    .line 716
    .line 717
    const v15, 0x40f0f5c3    # 7.53f

    .line 718
    .line 719
    .line 720
    const/high16 v16, 0x41880000    # 17.0f

    .line 721
    .line 722
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v17, 0x3f19999a    # 0.6f

    .line 726
    .line 727
    .line 728
    const v18, -0x41666666    # -0.3f

    .line 729
    .line 730
    .line 731
    const v13, 0x3e6b851f    # 0.23f

    .line 732
    .line 733
    .line 734
    const/4 v14, 0x0

    .line 735
    const v15, 0x3eeb851f    # 0.46f

    .line 736
    .line 737
    .line 738
    const v16, -0x42333333    # -0.1f

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const/high16 v17, 0x41400000    # 12.0f

    .line 745
    .line 746
    const/high16 v18, 0x41700000    # 15.0f

    .line 747
    .line 748
    const v13, 0x4117851f    # 9.47f

    .line 749
    .line 750
    .line 751
    const v14, 0x417ae148    # 15.68f

    .line 752
    .line 753
    .line 754
    const v15, 0x412a6666    # 10.65f

    .line 755
    .line 756
    .line 757
    const/high16 v16, 0x41700000    # 15.0f

    .line 758
    .line 759
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const/high16 v0, 0x40500000    # 3.25f

    .line 763
    .line 764
    const v2, 0x3fd9999a    # 1.7f

    .line 765
    .line 766
    .line 767
    const v4, 0x4021eb85    # 2.53f

    .line 768
    .line 769
    .line 770
    const v6, 0x3f2e147b    # 0.68f

    .line 771
    .line 772
    .line 773
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const v17, 0x3f19999a    # 0.6f

    .line 777
    .line 778
    .line 779
    const v18, 0x3e99999a    # 0.3f

    .line 780
    .line 781
    .line 782
    const v13, 0x3e0f5c29    # 0.14f

    .line 783
    .line 784
    .line 785
    const v14, 0x3e428f5c    # 0.19f

    .line 786
    .line 787
    .line 788
    const v15, 0x3eb851ec    # 0.36f

    .line 789
    .line 790
    .line 791
    const v16, 0x3e99999a    # 0.3f

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const/4 v0, 0x0

    .line 798
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v17, 0x4183c28f    # 16.47f

    .line 802
    .line 803
    .line 804
    const v18, 0x417ccccd    # 15.8f

    .line 805
    .line 806
    .line 807
    const v13, 0x4183c28f    # 16.47f

    .line 808
    .line 809
    .line 810
    const/high16 v14, 0x41880000    # 17.0f

    .line 811
    .line 812
    const v15, 0x4186a3d7    # 16.83f

    .line 813
    .line 814
    .line 815
    const v16, 0x41826666    # 16.3f

    .line 816
    .line 817
    .line 818
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    const/16 v16, 0x3800

    .line 829
    .line 830
    const/16 v17, 0x0

    .line 831
    .line 832
    const/high16 v6, 0x3f800000    # 1.0f

    .line 833
    .line 834
    const/high16 v8, 0x3f800000    # 1.0f

    .line 835
    .line 836
    const/4 v7, 0x0

    .line 837
    const/high16 v9, 0x3f800000    # 1.0f

    .line 838
    .line 839
    const/high16 v12, 0x3f800000    # 1.0f

    .line 840
    .line 841
    const/4 v13, 0x0

    .line 842
    const/4 v14, 0x0

    .line 843
    const/4 v15, 0x0

    .line 844
    const-string v4, ""

    .line 845
    .line 846
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    sput-object v0, Landroidx/compose/material/icons/rounded/SickKt;->_sick:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 855
    .line 856
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    return-object v0
.end method
