.class public final Landroidx/compose/material/icons/rounded/LinkOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _linkOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLinkOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LinkOffKt;->_linkOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LinkOff"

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
    const/high16 v0, 0x41100000    # 9.0f

    .line 66
    .line 67
    const v2, 0x4037ae14    # 2.87f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41600000    # 14.0f

    .line 71
    .line 72
    invoke-static {v4, v0, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const v17, 0x40451eb8    # 3.08f

    .line 77
    .line 78
    .line 79
    const v18, 0x401ae148    # 2.42f

    .line 80
    .line 81
    .line 82
    const v13, 0x3fbae148    # 1.46f

    .line 83
    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    const v15, 0x40333333    # 2.8f

    .line 87
    .line 88
    .line 89
    const v16, 0x3f7ae148    # 0.98f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, -0x3ff1eb85    # -2.22f

    .line 96
    .line 97
    .line 98
    const v18, 0x405eb852    # 3.48f

    .line 99
    .line 100
    .line 101
    const v13, 0x3e9eb852    # 0.31f

    .line 102
    .line 103
    .line 104
    const v14, 0x3fd1eb85    # 1.64f

    .line 105
    .line 106
    .line 107
    const v15, -0x40c28f5c    # -0.74f

    .line 108
    .line 109
    .line 110
    const v16, 0x40470a3d    # 3.11f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v0, 0x3fc3d70a    # 1.53f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v17, 0x402ccccd    # 2.7f

    .line 123
    .line 124
    .line 125
    const v18, -0x3f5fae14    # -5.01f

    .line 126
    .line 127
    .line 128
    const v13, 0x3fe28f5c    # 1.77f

    .line 129
    .line 130
    .line 131
    const v14, -0x40970a3d    # -0.91f

    .line 132
    .line 133
    .line 134
    const v15, 0x403ccccd    # 2.95f

    .line 135
    .line 136
    .line 137
    const v16, -0x3fcb851f    # -2.82f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v17, 0x418651ec    # 16.79f

    .line 144
    .line 145
    .line 146
    const/high16 v18, 0x40e00000    # 7.0f

    .line 147
    .line 148
    const v13, 0x41ad70a4    # 21.68f

    .line 149
    .line 150
    .line 151
    const v14, 0x410dc28f    # 8.86f

    .line 152
    .line 153
    .line 154
    const v15, 0x419af5c3    # 19.37f

    .line 155
    .line 156
    .line 157
    const/high16 v16, 0x40e00000    # 7.0f

    .line 158
    .line 159
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v0, 0x41600000    # 14.0f

    .line 163
    .line 164
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v17, -0x40800000    # -1.0f

    .line 168
    .line 169
    const/high16 v18, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const v13, -0x40f33333    # -0.55f

    .line 172
    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/high16 v15, -0x40800000    # -1.0f

    .line 176
    .line 177
    const v16, 0x3ee66666    # 0.45f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v17, 0x41600000    # 14.0f

    .line 184
    .line 185
    const/high16 v18, 0x41100000    # 9.0f

    .line 186
    .line 187
    const/high16 v13, 0x41500000    # 13.0f

    .line 188
    .line 189
    const v14, 0x4108cccd    # 8.55f

    .line 190
    .line 191
    .line 192
    const v15, 0x41573333    # 13.45f

    .line 193
    .line 194
    .line 195
    const/high16 v16, 0x41100000    # 9.0f

    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v0, 0x4060a3d7    # 3.51f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v17, -0x404b851f    # -1.41f

    .line 210
    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const v13, -0x413851ec    # -0.39f

    .line 215
    .line 216
    .line 217
    const v14, -0x413851ec    # -0.39f

    .line 218
    .line 219
    .line 220
    const v15, -0x407d70a4    # -1.02f

    .line 221
    .line 222
    .line 223
    const v16, -0x413851ec    # -0.39f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const v18, 0x3fb47ae1    # 1.41f

    .line 232
    .line 233
    .line 234
    const v14, 0x3ec7ae14    # 0.39f

    .line 235
    .line 236
    .line 237
    const v15, -0x413851ec    # -0.39f

    .line 238
    .line 239
    .line 240
    const v16, 0x3f828f5c    # 1.02f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v0, 0x4028f5c3    # 2.64f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, -0x3fd33333    # -2.7f

    .line 253
    .line 254
    .line 255
    const v18, 0x40a051ec    # 5.01f

    .line 256
    .line 257
    .line 258
    const v13, -0x401d70a4    # -1.77f

    .line 259
    .line 260
    .line 261
    const v14, 0x3f68f5c3    # 0.91f

    .line 262
    .line 263
    .line 264
    const v15, -0x3fc33333    # -2.95f

    .line 265
    .line 266
    .line 267
    const v16, 0x40347ae1    # 2.82f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, 0x40e6b852    # 7.21f

    .line 274
    .line 275
    .line 276
    const/high16 v18, 0x41880000    # 17.0f

    .line 277
    .line 278
    const v13, 0x40147ae1    # 2.32f

    .line 279
    .line 280
    .line 281
    const v14, 0x41723d71    # 15.14f

    .line 282
    .line 283
    .line 284
    const v15, 0x409428f6    # 4.63f

    .line 285
    .line 286
    .line 287
    const/high16 v16, 0x41880000    # 17.0f

    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v0, 0x41200000    # 10.0f

    .line 293
    .line 294
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v17, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const/high16 v18, -0x40800000    # -1.0f

    .line 300
    .line 301
    const v13, 0x3f0ccccd    # 0.55f

    .line 302
    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    const/high16 v15, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const v16, -0x4119999a    # -0.45f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v17, -0x40800000    # -1.0f

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const v14, -0x40f33333    # -0.55f

    .line 317
    .line 318
    .line 319
    const v15, -0x4119999a    # -0.45f

    .line 320
    .line 321
    .line 322
    const/high16 v16, -0x40800000    # -1.0f

    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, 0x40e428f6    # 7.13f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, -0x3fbae148    # -3.08f

    .line 334
    .line 335
    .line 336
    const v18, -0x3fe51eb8    # -2.42f

    .line 337
    .line 338
    .line 339
    const v13, -0x40451eb8    # -1.46f

    .line 340
    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    const v15, -0x3fcccccd    # -2.8f

    .line 344
    .line 345
    .line 346
    const v16, -0x40851eb8    # -0.98f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, 0x40c8a3d7    # 6.27f

    .line 353
    .line 354
    .line 355
    const v18, 0x4111999a    # 9.1f

    .line 356
    .line 357
    .line 358
    const v13, 0x406f5c29    # 3.74f

    .line 359
    .line 360
    .line 361
    const v14, 0x412f0a3d    # 10.94f

    .line 362
    .line 363
    .line 364
    const v15, 0x4099999a    # 4.8f

    .line 365
    .line 366
    .line 367
    const v16, 0x4117851f    # 9.47f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, 0x4007ae14    # 2.12f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v17, 0x41000000    # 8.0f

    .line 380
    .line 381
    const/high16 v18, 0x41400000    # 12.0f

    .line 382
    .line 383
    const v13, 0x41028f5c    # 8.16f

    .line 384
    .line 385
    .line 386
    const v14, 0x41368f5c    # 11.41f

    .line 387
    .line 388
    .line 389
    const/high16 v15, 0x41000000    # 8.0f

    .line 390
    .line 391
    const v16, 0x413ae148    # 11.68f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v17, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const/high16 v18, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    const v14, 0x3f0ccccd    # 0.55f

    .line 403
    .line 404
    .line 405
    const v15, 0x3ee66666    # 0.45f

    .line 406
    .line 407
    .line 408
    const/high16 v16, 0x3f800000    # 1.0f

    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, 0x3f95c28f    # 1.17f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v0, 0x410e6666    # 8.9f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v17, 0x3fb47ae1    # 1.41f

    .line 426
    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const v13, 0x3ec7ae14    # 0.39f

    .line 431
    .line 432
    .line 433
    const v14, 0x3ec7ae14    # 0.39f

    .line 434
    .line 435
    .line 436
    const v15, 0x3f828f5c    # 1.02f

    .line 437
    .line 438
    .line 439
    const v16, 0x3ec7ae14    # 0.39f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const v18, -0x404b851f    # -1.41f

    .line 448
    .line 449
    .line 450
    const v14, -0x413851ec    # -0.39f

    .line 451
    .line 452
    .line 453
    const v15, 0x3ec7ae14    # 0.39f

    .line 454
    .line 455
    .line 456
    const v16, -0x407d70a4    # -1.02f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v0, 0x41300000    # 11.0f

    .line 463
    .line 464
    const v2, 0x4060a3d7    # 3.51f

    .line 465
    .line 466
    .line 467
    invoke-static {v12, v2, v2, v4, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 468
    .line 469
    .line 470
    const v0, 0x3fdae148    # 1.71f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v17, 0x41800000    # 16.0f

    .line 477
    .line 478
    const/high16 v18, 0x41400000    # 12.0f

    .line 479
    .line 480
    const v13, 0x417e3d71    # 15.89f

    .line 481
    .line 482
    .line 483
    const v14, 0x41487ae1    # 12.53f

    .line 484
    .line 485
    .line 486
    const/high16 v15, 0x41800000    # 16.0f

    .line 487
    .line 488
    const v16, 0x41447ae1    # 12.28f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v17, -0x40800000    # -1.0f

    .line 495
    .line 496
    const/high16 v18, -0x40800000    # -1.0f

    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    const v14, -0x40f33333    # -0.55f

    .line 500
    .line 501
    .line 502
    const v15, -0x4119999a    # -0.45f

    .line 503
    .line 504
    .line 505
    const/high16 v16, -0x40800000    # -1.0f

    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v0, 0x41600000    # 14.0f

    .line 511
    .line 512
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const/16 v16, 0x3800

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    const/high16 v6, 0x3f800000    # 1.0f

    .line 521
    .line 522
    const/high16 v8, 0x3f800000    # 1.0f

    .line 523
    .line 524
    const/4 v7, 0x0

    .line 525
    const/high16 v9, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const/high16 v12, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const-string v4, ""

    .line 532
    .line 533
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    sput-object v0, Landroidx/compose/material/icons/rounded/LinkOffKt;->_linkOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 542
    .line 543
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    return-object v0
.end method
