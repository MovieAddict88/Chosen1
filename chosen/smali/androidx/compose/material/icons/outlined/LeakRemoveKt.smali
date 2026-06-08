.class public final Landroidx/compose/material/icons/outlined/LeakRemoveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _leakRemove:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLeakRemove(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/LeakRemoveKt;->_leakRemove:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.LeakRemove"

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
    const/high16 v0, 0x41600000    # 14.0f

    .line 66
    .line 67
    const/high16 v2, -0x40000000    # -2.0f

    .line 68
    .line 69
    const/high16 v4, 0x40400000    # 3.0f

    .line 70
    .line 71
    invoke-static {v0, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x40a8f5c3    # -0.84f

    .line 76
    .line 77
    .line 78
    const v18, 0x407147ae    # 3.77f

    .line 79
    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const v14, 0x3faccccd    # 1.35f

    .line 83
    .line 84
    .line 85
    const v15, -0x416147ae    # -0.31f

    .line 86
    .line 87
    .line 88
    const v16, 0x402851ec    # 2.63f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v0, 0x3fbeb852    # 1.49f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v17, 0x41600000    # 14.0f

    .line 101
    .line 102
    const/high16 v18, 0x40400000    # 3.0f

    .line 103
    .line 104
    const v13, 0x415828f6    # 13.51f

    .line 105
    .line 106
    .line 107
    const v14, 0x40d66666    # 6.7f

    .line 108
    .line 109
    .line 110
    const/high16 v15, 0x41600000    # 14.0f

    .line 111
    .line 112
    const v16, 0x409d1eb8    # 4.91f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x41400000    # 12.0f

    .line 119
    .line 120
    const/high16 v2, 0x41a80000    # 21.0f

    .line 121
    .line 122
    const/high16 v4, -0x40000000    # -2.0f

    .line 123
    .line 124
    invoke-static {v12, v2, v0, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 125
    .line 126
    .line 127
    const v17, -0x3f575c29    # -5.27f

    .line 128
    .line 129
    .line 130
    const v18, 0x3faccccd    # 1.35f

    .line 131
    .line 132
    .line 133
    const v13, -0x400b851f    # -1.91f

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const v15, -0x3f933333    # -3.7f

    .line 138
    .line 139
    .line 140
    const v16, 0x3efae148    # 0.49f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v0, 0x3fbeb852    # 1.49f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v17, 0x4071eb85    # 3.78f

    .line 153
    .line 154
    .line 155
    const v18, -0x40a8f5c3    # -0.84f

    .line 156
    .line 157
    .line 158
    const v13, 0x3f933333    # 1.15f

    .line 159
    .line 160
    .line 161
    const v14, -0x40f851ec    # -0.53f

    .line 162
    .line 163
    .line 164
    const v15, 0x401b851f    # 2.43f

    .line 165
    .line 166
    .line 167
    const v16, -0x40a8f5c3    # -0.84f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v0, 0x41800000    # 16.0f

    .line 174
    .line 175
    invoke-static {v12, v2, v0, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 176
    .line 177
    .line 178
    const v17, -0x3ff0a3d7    # -2.24f

    .line 179
    .line 180
    .line 181
    const v18, 0x3ebd70a4    # 0.37f

    .line 182
    .line 183
    .line 184
    const v13, -0x40b5c28f    # -0.79f

    .line 185
    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const v15, -0x403ae148    # -1.54f

    .line 189
    .line 190
    .line 191
    const v16, 0x3e051eb8    # 0.13f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v0, 0x3fd70a3d    # 1.68f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v17, 0x3f0f5c29    # 0.56f

    .line 204
    .line 205
    .line 206
    const v18, -0x42b33333    # -0.05f

    .line 207
    .line 208
    .line 209
    const v13, 0x3e428f5c    # 0.19f

    .line 210
    .line 211
    .line 212
    const v14, -0x43dc28f6    # -0.01f

    .line 213
    .line 214
    .line 215
    const v15, 0x3ebd70a4    # 0.37f

    .line 216
    .line 217
    .line 218
    const v16, -0x42b33333    # -0.05f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x41200000    # 10.0f

    .line 225
    .line 226
    const/high16 v2, 0x41000000    # 8.0f

    .line 227
    .line 228
    const/high16 v4, 0x40400000    # 3.0f

    .line 229
    .line 230
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 231
    .line 232
    .line 233
    const v17, -0x428a3d71    # -0.06f

    .line 234
    .line 235
    .line 236
    const v18, 0x3f0f5c29    # 0.56f

    .line 237
    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    const v14, 0x3e428f5c    # 0.19f

    .line 241
    .line 242
    .line 243
    const v15, -0x42dc28f6    # -0.04f

    .line 244
    .line 245
    .line 246
    const v16, 0x3ebd70a4    # 0.37f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v0, 0x3fd70a3d    # 1.68f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, 0x3ec28f5c    # 0.38f

    .line 259
    .line 260
    .line 261
    const v18, -0x3ff0a3d7    # -2.24f

    .line 262
    .line 263
    .line 264
    const/high16 v13, 0x3e800000    # 0.25f

    .line 265
    .line 266
    const v14, -0x40cccccd    # -0.7f

    .line 267
    .line 268
    .line 269
    const v15, 0x3ec28f5c    # 0.38f

    .line 270
    .line 271
    .line 272
    const v16, -0x40451eb8    # -1.46f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v0, 0x4088a3d7    # 4.27f

    .line 279
    .line 280
    .line 281
    const v2, 0x40370a3d    # 2.86f

    .line 282
    .line 283
    .line 284
    const v4, 0x408d1eb8    # 4.41f

    .line 285
    .line 286
    .line 287
    const/high16 v6, 0x40400000    # 3.0f

    .line 288
    .line 289
    invoke-static {v12, v4, v2, v6, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 290
    .line 291
    .line 292
    const v0, 0x4035c28f    # 2.84f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v17, 0x40400000    # 3.0f

    .line 299
    .line 300
    const/high16 v18, 0x41000000    # 8.0f

    .line 301
    .line 302
    const v13, 0x40a0f5c3    # 5.03f

    .line 303
    .line 304
    .line 305
    const v14, 0x40f570a4    # 7.67f

    .line 306
    .line 307
    .line 308
    const v15, 0x4081eb85    # 4.06f

    .line 309
    .line 310
    .line 311
    const/high16 v16, 0x41000000    # 8.0f

    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v0, 0x40000000    # 2.0f

    .line 317
    .line 318
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, 0x4088a3d7    # 4.27f

    .line 322
    .line 323
    .line 324
    const v18, -0x40451eb8    # -1.46f

    .line 325
    .line 326
    .line 327
    const v13, 0x3fce147b    # 1.61f

    .line 328
    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    const v15, 0x4045c28f    # 3.09f

    .line 332
    .line 333
    .line 334
    const v16, -0x40f33333    # -0.55f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, 0x410b3333    # 8.7f

    .line 341
    .line 342
    .line 343
    const v2, 0x411f851f    # 9.97f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v17, 0x40400000    # 3.0f

    .line 350
    .line 351
    const/high16 v18, 0x41400000    # 12.0f

    .line 352
    .line 353
    const v13, 0x40e47ae1    # 7.14f

    .line 354
    .line 355
    .line 356
    const v14, 0x4133d70a    # 11.24f

    .line 357
    .line 358
    .line 359
    const v15, 0x40a51eb8    # 5.16f

    .line 360
    .line 361
    .line 362
    const/high16 v16, 0x41400000    # 12.0f

    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v0, 0x40000000    # 2.0f

    .line 368
    .line 369
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v17, 0x40e3851f    # 7.11f

    .line 373
    .line 374
    .line 375
    const v18, -0x3fd851ec    # -2.62f

    .line 376
    .line 377
    .line 378
    const v13, 0x402e147b    # 2.72f

    .line 379
    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    const v15, 0x40a66666    # 5.2f

    .line 383
    .line 384
    .line 385
    const v16, -0x40828f5c    # -0.99f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v0, 0x4020a3d7    # 2.51f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v17, 0x41200000    # 10.0f

    .line 398
    .line 399
    const/high16 v18, 0x41a80000    # 21.0f

    .line 400
    .line 401
    const v13, 0x412fd70a    # 10.99f

    .line 402
    .line 403
    .line 404
    const v14, 0x417cf5c3    # 15.81f

    .line 405
    .line 406
    .line 407
    const/high16 v15, 0x41200000    # 10.0f

    .line 408
    .line 409
    const v16, 0x419251ec    # 18.29f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v0, 0x40000000    # 2.0f

    .line 416
    .line 417
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, 0x4001eb85    # 2.03f

    .line 421
    .line 422
    .line 423
    const v18, -0x3f49999a    # -5.7f

    .line 424
    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    const v14, -0x3ff5c28f    # -2.16f

    .line 428
    .line 429
    .line 430
    const v15, 0x3f428f5c    # 0.76f

    .line 431
    .line 432
    .line 433
    const v16, -0x3f7b851f    # -4.14f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v0, 0x3fb70a3d    # 1.43f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v17, 0x41600000    # 14.0f

    .line 446
    .line 447
    const/high16 v18, 0x41a80000    # 21.0f

    .line 448
    .line 449
    const v13, 0x4168cccd    # 14.55f

    .line 450
    .line 451
    .line 452
    const v14, 0x418f47ae    # 17.91f

    .line 453
    .line 454
    .line 455
    const/high16 v15, 0x41600000    # 14.0f

    .line 456
    .line 457
    const v16, 0x419b1eb8    # 19.39f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v0, 0x40000000    # 2.0f

    .line 464
    .line 465
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v17, 0x3f63d70a    # 0.89f

    .line 469
    .line 470
    .line 471
    const v18, -0x3fca3d71    # -2.84f

    .line 472
    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    const v14, -0x407851ec    # -1.06f

    .line 476
    .line 477
    .line 478
    const v15, 0x3ea8f5c3    # 0.33f

    .line 479
    .line 480
    .line 481
    const v16, -0x3ffe147b    # -2.03f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, 0x419dd70a    # 19.73f

    .line 488
    .line 489
    .line 490
    const/high16 v2, 0x41a80000    # 21.0f

    .line 491
    .line 492
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x3fb47ae1    # 1.41f

    .line 496
    .line 497
    .line 498
    const v2, -0x404b851f    # -1.41f

    .line 499
    .line 500
    .line 501
    const v4, 0x40370a3d    # 2.86f

    .line 502
    .line 503
    .line 504
    const v6, 0x408d1eb8    # 4.41f

    .line 505
    .line 506
    .line 507
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const/16 v16, 0x3800

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    const/high16 v6, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/high16 v8, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const/4 v7, 0x0

    .line 520
    const/high16 v9, 0x3f800000    # 1.0f

    .line 521
    .line 522
    const/high16 v12, 0x3f800000    # 1.0f

    .line 523
    .line 524
    const/4 v14, 0x0

    .line 525
    const/4 v15, 0x0

    .line 526
    const-string v4, ""

    .line 527
    .line 528
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sput-object v0, Landroidx/compose/material/icons/outlined/LeakRemoveKt;->_leakRemove:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 537
    .line 538
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    return-object v0
.end method
