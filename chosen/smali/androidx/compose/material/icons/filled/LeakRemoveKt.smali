.class public final Landroidx/compose/material/icons/filled/LeakRemoveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _leakRemove:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLeakRemove(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/LeakRemoveKt;->_leakRemove:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.LeakRemove"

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
    const/high16 v0, 0x41200000    # 10.0f

    .line 66
    .line 67
    const/high16 v2, 0x41000000    # 8.0f

    .line 68
    .line 69
    const/high16 v4, 0x40400000    # 3.0f

    .line 70
    .line 71
    invoke-static {v0, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x420a3d71    # -0.12f

    .line 76
    .line 77
    .line 78
    const v18, 0x3f87ae14    # 1.06f

    .line 79
    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const v14, 0x3ebd70a4    # 0.37f

    .line 83
    .line 84
    .line 85
    const v15, -0x42dc28f6    # -0.04f

    .line 86
    .line 87
    .line 88
    const v16, 0x3f3851ec    # 0.72f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v0, 0x3fcb851f    # 1.59f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v17, 0x41200000    # 10.0f

    .line 101
    .line 102
    const/high16 v18, 0x40400000    # 3.0f

    .line 103
    .line 104
    const v13, 0x411cf5c3    # 9.81f

    .line 105
    .line 106
    .line 107
    const v14, 0x409ae148    # 4.84f

    .line 108
    .line 109
    .line 110
    const/high16 v15, 0x41200000    # 10.0f

    .line 111
    .line 112
    const v16, 0x407c28f6    # 3.94f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v0, 0x4035c28f    # 2.84f

    .line 119
    .line 120
    .line 121
    const v2, 0x4088a3d7    # 4.27f

    .line 122
    .line 123
    .line 124
    invoke-static {v12, v4, v2, v0, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 125
    .line 126
    .line 127
    const/high16 v17, 0x40400000    # 3.0f

    .line 128
    .line 129
    const/high16 v18, 0x41000000    # 8.0f

    .line 130
    .line 131
    const v13, 0x40a0f5c3    # 5.03f

    .line 132
    .line 133
    .line 134
    const v14, 0x40f570a4    # 7.67f

    .line 135
    .line 136
    .line 137
    const v15, 0x4081eb85    # 4.06f

    .line 138
    .line 139
    .line 140
    const/high16 v16, 0x41000000    # 8.0f

    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x40000000    # 2.0f

    .line 146
    .line 147
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v17, 0x4088a3d7    # 4.27f

    .line 151
    .line 152
    .line 153
    const v18, -0x40451eb8    # -1.46f

    .line 154
    .line 155
    .line 156
    const v13, 0x3fce147b    # 1.61f

    .line 157
    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const v15, 0x4045c28f    # 3.09f

    .line 161
    .line 162
    .line 163
    const v16, -0x40f33333    # -0.55f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, 0x410b3333    # 8.7f

    .line 170
    .line 171
    .line 172
    const v2, 0x411f851f    # 9.97f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v17, 0x40400000    # 3.0f

    .line 179
    .line 180
    const/high16 v18, 0x41400000    # 12.0f

    .line 181
    .line 182
    const v13, 0x40e47ae1    # 7.14f

    .line 183
    .line 184
    .line 185
    const v14, 0x4133d70a    # 11.24f

    .line 186
    .line 187
    .line 188
    const v15, 0x40a51eb8    # 5.16f

    .line 189
    .line 190
    .line 191
    const/high16 v16, 0x41400000    # 12.0f

    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x40000000    # 2.0f

    .line 197
    .line 198
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v17, 0x40e3851f    # 7.11f

    .line 202
    .line 203
    .line 204
    const v18, -0x3fd851ec    # -2.62f

    .line 205
    .line 206
    .line 207
    const v13, 0x402d70a4    # 2.71f

    .line 208
    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const v15, 0x40a6147b    # 5.19f

    .line 212
    .line 213
    .line 214
    const v16, -0x40828f5c    # -0.99f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/high16 v0, 0x40200000    # 2.5f

    .line 221
    .line 222
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v17, 0x41200000    # 10.0f

    .line 226
    .line 227
    const/high16 v18, 0x41a80000    # 21.0f

    .line 228
    .line 229
    const v13, 0x412fd70a    # 10.99f

    .line 230
    .line 231
    .line 232
    const v14, 0x417cf5c3    # 15.81f

    .line 233
    .line 234
    .line 235
    const/high16 v15, 0x41200000    # 10.0f

    .line 236
    .line 237
    const v16, 0x419251ec    # 18.29f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x40000000    # 2.0f

    .line 244
    .line 245
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, 0x4001eb85    # 2.03f

    .line 249
    .line 250
    .line 251
    const v18, -0x3f49eb85    # -5.69f

    .line 252
    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const v14, -0x3ff5c28f    # -2.16f

    .line 256
    .line 257
    .line 258
    const v15, 0x3f428f5c    # 0.76f

    .line 259
    .line 260
    .line 261
    const v16, -0x3f7b851f    # -4.14f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v0, 0x3fb70a3d    # 1.43f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v17, 0x41600000    # 14.0f

    .line 274
    .line 275
    const/high16 v18, 0x41a80000    # 21.0f

    .line 276
    .line 277
    const v13, 0x4168cccd    # 14.55f

    .line 278
    .line 279
    .line 280
    const v14, 0x418f47ae    # 17.91f

    .line 281
    .line 282
    .line 283
    const/high16 v15, 0x41600000    # 14.0f

    .line 284
    .line 285
    const v16, 0x419b1eb8    # 19.39f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v0, 0x40000000    # 2.0f

    .line 292
    .line 293
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v17, 0x3f63d70a    # 0.89f

    .line 297
    .line 298
    .line 299
    const v18, -0x3fca3d71    # -2.84f

    .line 300
    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    const v14, -0x407851ec    # -1.06f

    .line 304
    .line 305
    .line 306
    const v15, 0x3ea8f5c3    # 0.33f

    .line 307
    .line 308
    .line 309
    const v16, -0x3ffe147b    # -2.03f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v0, 0x41a80000    # 21.0f

    .line 316
    .line 317
    const v2, 0x419dd70a    # 19.73f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v0, 0x4088a3d7    # 4.27f

    .line 327
    .line 328
    .line 329
    const/high16 v2, 0x40400000    # 3.0f

    .line 330
    .line 331
    invoke-static {v12, v0, v2, v2, v0}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 332
    .line 333
    .line 334
    const/high16 v0, 0x41600000    # 14.0f

    .line 335
    .line 336
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v0, -0x40000000    # -2.0f

    .line 340
    .line 341
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v17, -0x407d70a4    # -1.02f

    .line 345
    .line 346
    .line 347
    const v18, 0x40851eb8    # 4.16f

    .line 348
    .line 349
    .line 350
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 351
    .line 352
    const v15, -0x41428f5c    # -0.37f

    .line 353
    .line 354
    .line 355
    const v16, 0x403a3d71    # 2.91f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, 0x3fbae148    # 1.46f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v17, 0x41600000    # 14.0f

    .line 368
    .line 369
    const/high16 v18, 0x40400000    # 3.0f

    .line 370
    .line 371
    const v13, 0x4156b852    # 13.42f

    .line 372
    .line 373
    .line 374
    const v14, 0x40df5c29    # 6.98f

    .line 375
    .line 376
    .line 377
    const/high16 v15, 0x41600000    # 14.0f

    .line 378
    .line 379
    const v16, 0x40a1eb85    # 5.06f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, 0x419f851f    # 19.94f

    .line 389
    .line 390
    .line 391
    const v2, 0x4180f5c3    # 16.12f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v17, 0x3f87ae14    # 1.06f

    .line 398
    .line 399
    .line 400
    const v18, -0x420a3d71    # -0.12f

    .line 401
    .line 402
    .line 403
    const v13, 0x3eae147b    # 0.34f

    .line 404
    .line 405
    .line 406
    const v14, -0x425c28f6    # -0.08f

    .line 407
    .line 408
    .line 409
    const v15, 0x3f30a3d7    # 0.69f

    .line 410
    .line 411
    .line 412
    const v16, -0x420a3d71    # -0.12f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v0, -0x40000000    # -2.0f

    .line 419
    .line 420
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v17, -0x3fd5c28f    # -2.66f

    .line 424
    .line 425
    .line 426
    const v18, 0x3f051eb8    # 0.52f

    .line 427
    .line 428
    .line 429
    const v13, -0x408f5c29    # -0.94f

    .line 430
    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    const v15, -0x40147ae1    # -1.84f

    .line 434
    .line 435
    .line 436
    const v16, 0x3e428f5c    # 0.19f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v0, 0x4176147b    # 15.38f

    .line 443
    .line 444
    .line 445
    const v2, 0x4138f5c3    # 11.56f

    .line 446
    .line 447
    .line 448
    const v4, 0x3fcccccd    # 1.6f

    .line 449
    .line 450
    .line 451
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 452
    .line 453
    .line 454
    const v0, 0x3fbae148    # 1.46f

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v17, 0x41a80000    # 21.0f

    .line 461
    .line 462
    const/high16 v18, 0x41400000    # 12.0f

    .line 463
    .line 464
    const v13, 0x4190b852    # 18.09f

    .line 465
    .line 466
    .line 467
    const v14, 0x4145eb85    # 12.37f

    .line 468
    .line 469
    .line 470
    const/high16 v15, 0x419c0000    # 19.5f

    .line 471
    .line 472
    const/high16 v16, 0x41400000    # 12.0f

    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v0, -0x40000000    # -2.0f

    .line 478
    .line 479
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v17, -0x3f4c28f6    # -5.62f

    .line 483
    .line 484
    .line 485
    const v18, 0x3fc7ae14    # 1.56f

    .line 486
    .line 487
    .line 488
    const v13, -0x3ffc28f6    # -2.06f

    .line 489
    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    const v15, -0x3f8147ae    # -3.98f

    .line 493
    .line 494
    .line 495
    const v16, 0x3f147ae1    # 0.58f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const/16 v16, 0x3800

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/high16 v6, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/high16 v8, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    const/high16 v9, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const/high16 v12, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    const/4 v15, 0x0

    .line 523
    const-string v4, ""

    .line 524
    .line 525
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    sput-object v0, Landroidx/compose/material/icons/filled/LeakRemoveKt;->_leakRemove:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 534
    .line 535
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-object v0
.end method
