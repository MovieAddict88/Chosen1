.class public final Landroidx/compose/material/icons/rounded/WbSunnyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wbSunny:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWbSunny(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WbSunnyKt;->_wbSunny:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.WbSunny"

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
    const v0, 0x40c1999a    # 6.05f

    .line 66
    .line 67
    .line 68
    const v2, 0x40847ae1    # 4.14f

    .line 69
    .line 70
    .line 71
    const v4, -0x413851ec    # -0.39f

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const v17, -0x404ccccd    # -1.4f

    .line 79
    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const v13, -0x413851ec    # -0.39f

    .line 84
    .line 85
    .line 86
    const v14, -0x413851ec    # -0.39f

    .line 87
    .line 88
    .line 89
    const v15, -0x407d70a4    # -1.02f

    .line 90
    .line 91
    .line 92
    const v16, -0x413d70a4    # -0.38f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, 0x3c23d70a    # 0.01f

    .line 99
    .line 100
    .line 101
    const v2, -0x43dc28f6    # -0.01f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const v18, 0x3fb33333    # 1.4f

    .line 110
    .line 111
    .line 112
    const v14, 0x3ec7ae14    # 0.39f

    .line 113
    .line 114
    .line 115
    const v15, -0x413851ec    # -0.39f

    .line 116
    .line 117
    .line 118
    const v16, 0x3f828f5c    # 1.02f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v0, 0x3ec7ae14    # 0.39f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v17, 0x3fb33333    # 1.4f

    .line 131
    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const v13, 0x3ec7ae14    # 0.39f

    .line 136
    .line 137
    .line 138
    const v15, 0x3f8147ae    # 1.01f

    .line 139
    .line 140
    .line 141
    const v16, 0x3ec7ae14    # 0.39f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v0, 0x3c23d70a    # 0.01f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const v18, -0x404ccccd    # -1.4f

    .line 156
    .line 157
    .line 158
    const v14, -0x413d70a4    # -0.38f

    .line 159
    .line 160
    .line 161
    const v15, 0x3ec7ae14    # 0.39f

    .line 162
    .line 163
    .line 164
    const v16, -0x407d70a4    # -1.02f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v0, 0x4040a3d7    # 3.01f

    .line 171
    .line 172
    .line 173
    const v2, 0x3ffeb852    # 1.99f

    .line 174
    .line 175
    .line 176
    const/high16 v4, 0x41280000    # 10.5f

    .line 177
    .line 178
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 179
    .line 180
    .line 181
    const v17, -0x40828f5c    # -0.99f

    .line 182
    .line 183
    .line 184
    const v18, 0x3f7d70a4    # 0.99f

    .line 185
    .line 186
    .line 187
    const v13, -0x40f33333    # -0.55f

    .line 188
    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    const v15, -0x40828f5c    # -0.99f

    .line 192
    .line 193
    .line 194
    const v16, 0x3ee147ae    # 0.44f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v0, 0x3c23d70a    # 0.01f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v17, 0x3f7d70a4    # 0.99f

    .line 207
    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    const v14, 0x3f0ccccd    # 0.55f

    .line 211
    .line 212
    .line 213
    const v15, 0x3ee147ae    # 0.44f

    .line 214
    .line 215
    .line 216
    const v16, 0x3f7d70a4    # 0.99f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v0, 0x40400000    # 3.0f

    .line 223
    .line 224
    const v2, 0x4147d70a    # 12.49f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v17, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const v18, -0x40851eb8    # -0.98f

    .line 233
    .line 234
    .line 235
    const v13, 0x3f0f5c29    # 0.56f

    .line 236
    .line 237
    .line 238
    const v14, 0x3c23d70a    # 0.01f

    .line 239
    .line 240
    .line 241
    const/high16 v15, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const v16, -0x4123d70a    # -0.43f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v0, -0x43dc28f6    # -0.01f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v17, -0x40828f5c    # -0.99f

    .line 256
    .line 257
    .line 258
    const/high16 v18, -0x40800000    # -1.0f

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const v14, -0x40f0a3d7    # -0.56f

    .line 262
    .line 263
    .line 264
    const v15, -0x411eb852    # -0.44f

    .line 265
    .line 266
    .line 267
    const/high16 v16, -0x40800000    # -1.0f

    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v0, 0x414028f6    # 12.01f

    .line 273
    .line 274
    .line 275
    const v2, 0x3f0ccccd    # 0.55f

    .line 276
    .line 277
    .line 278
    const/high16 v4, 0x41400000    # 12.0f

    .line 279
    .line 280
    invoke-static {v12, v0, v2, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 281
    .line 282
    .line 283
    const/high16 v17, -0x40800000    # -1.0f

    .line 284
    .line 285
    const v18, 0x3f7d70a4    # 0.99f

    .line 286
    .line 287
    .line 288
    const v13, -0x40f0a3d7    # -0.56f

    .line 289
    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    const/high16 v15, -0x40800000    # -1.0f

    .line 293
    .line 294
    const v16, 0x3ee147ae    # 0.44f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v0, 0x3f75c28f    # 0.96f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, 0x3f7d70a4    # 0.99f

    .line 307
    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    const v14, 0x3f0ccccd    # 0.55f

    .line 311
    .line 312
    .line 313
    const v15, 0x3ee147ae    # 0.44f

    .line 314
    .line 315
    .line 316
    const v16, 0x3f7d70a4    # 0.99f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v0, 0x405f5c29    # 3.49f

    .line 323
    .line 324
    .line 325
    const/high16 v2, 0x41400000    # 12.0f

    .line 326
    .line 327
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v17, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const v18, -0x40851eb8    # -0.98f

    .line 333
    .line 334
    .line 335
    const v13, 0x3f0f5c29    # 0.56f

    .line 336
    .line 337
    .line 338
    const v14, 0x3c23d70a    # 0.01f

    .line 339
    .line 340
    .line 341
    const/high16 v15, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const v16, -0x4123d70a    # -0.43f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v0, -0x4087ae14    # -0.97f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v17, -0x40828f5c    # -0.99f

    .line 356
    .line 357
    .line 358
    const v18, -0x40828f5c    # -0.99f

    .line 359
    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const v14, -0x40f33333    # -0.55f

    .line 363
    .line 364
    .line 365
    const v15, -0x411eb852    # -0.44f

    .line 366
    .line 367
    .line 368
    const v16, -0x40828f5c    # -0.99f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v0, 0x419e0000    # 19.75f

    .line 378
    .line 379
    const v2, 0x4070a3d7    # 3.76f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v17, -0x404b851f    # -1.41f

    .line 386
    .line 387
    .line 388
    const v18, -0x43dc28f6    # -0.01f

    .line 389
    .line 390
    .line 391
    const v13, -0x413851ec    # -0.39f

    .line 392
    .line 393
    .line 394
    const v14, -0x413851ec    # -0.39f

    .line 395
    .line 396
    .line 397
    const v15, -0x407d70a4    # -1.02f

    .line 398
    .line 399
    .line 400
    const v16, -0x413851ec    # -0.39f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v0, 0x3ec7ae14    # 0.39f

    .line 407
    .line 408
    .line 409
    const v2, -0x413851ec    # -0.39f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const v18, 0x3fb33333    # 1.4f

    .line 418
    .line 419
    .line 420
    const v14, 0x3ec7ae14    # 0.39f

    .line 421
    .line 422
    .line 423
    const v15, -0x413851ec    # -0.39f

    .line 424
    .line 425
    .line 426
    const v16, 0x3f828f5c    # 1.02f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v0, 0x3c23d70a    # 0.01f

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v17, 0x3fb33333    # 1.4f

    .line 439
    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const v13, 0x3ec7ae14    # 0.39f

    .line 444
    .line 445
    .line 446
    const v15, 0x3f828f5c    # 1.02f

    .line 447
    .line 448
    .line 449
    const v16, 0x3ec7ae14    # 0.39f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, 0x3ec7ae14    # 0.39f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    const v18, -0x404ccccd    # -1.4f

    .line 464
    .line 465
    .line 466
    const v14, -0x413851ec    # -0.39f

    .line 467
    .line 468
    .line 469
    const v15, 0x3ec7ae14    # 0.39f

    .line 470
    .line 471
    .line 472
    const v16, -0x407eb852    # -1.01f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v0, 0x418f851f    # 17.94f

    .line 479
    .line 480
    .line 481
    const v2, 0x4196e148    # 18.86f

    .line 482
    .line 483
    .line 484
    const v4, 0x3ec7ae14    # 0.39f

    .line 485
    .line 486
    .line 487
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 488
    .line 489
    .line 490
    const v17, 0x3fb47ae1    # 1.41f

    .line 491
    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    const v14, 0x3ec7ae14    # 0.39f

    .line 496
    .line 497
    .line 498
    const v15, 0x3f828f5c    # 1.02f

    .line 499
    .line 500
    .line 501
    const v16, 0x3ec7ae14    # 0.39f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const v18, -0x404b851f    # -1.41f

    .line 510
    .line 511
    .line 512
    const v14, -0x413851ec    # -0.39f

    .line 513
    .line 514
    .line 515
    const v15, 0x3ec7ae14    # 0.39f

    .line 516
    .line 517
    .line 518
    const v16, -0x407d70a4    # -1.02f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v0, -0x413851ec    # -0.39f

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v17, -0x404ccccd    # -1.4f

    .line 531
    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const v13, -0x413851ec    # -0.39f

    .line 536
    .line 537
    .line 538
    const v15, -0x407d70a4    # -1.02f

    .line 539
    .line 540
    .line 541
    const v16, -0x413d70a4    # -0.38f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v17, -0x43dc28f6    # -0.01f

    .line 548
    .line 549
    .line 550
    const v18, 0x3fb47ae1    # 1.41f

    .line 551
    .line 552
    .line 553
    const v13, -0x41333333    # -0.4f

    .line 554
    .line 555
    .line 556
    const v14, 0x3ecccccd    # 0.4f

    .line 557
    .line 558
    .line 559
    const v15, -0x41333333    # -0.4f

    .line 560
    .line 561
    .line 562
    const v16, 0x3f828f5c    # 1.02f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/high16 v0, 0x41a00000    # 20.0f

    .line 569
    .line 570
    const v2, 0x4137d70a    # 11.49f

    .line 571
    .line 572
    .line 573
    const v4, 0x3c23d70a    # 0.01f

    .line 574
    .line 575
    .line 576
    invoke-static {v12, v0, v2, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 577
    .line 578
    .line 579
    const v17, 0x3f7d70a4    # 0.99f

    .line 580
    .line 581
    .line 582
    const v18, 0x3f7d70a4    # 0.99f

    .line 583
    .line 584
    .line 585
    const/4 v13, 0x0

    .line 586
    const v14, 0x3f0ccccd    # 0.55f

    .line 587
    .line 588
    .line 589
    const v15, 0x3ee147ae    # 0.44f

    .line 590
    .line 591
    .line 592
    const v16, 0x3f7d70a4    # 0.99f

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const/high16 v0, 0x41b00000    # 22.0f

    .line 599
    .line 600
    const v2, 0x4147d70a    # 12.49f

    .line 601
    .line 602
    .line 603
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v18, -0x40828f5c    # -0.99f

    .line 607
    .line 608
    .line 609
    const v13, 0x3f0ccccd    # 0.55f

    .line 610
    .line 611
    .line 612
    const/4 v14, 0x0

    .line 613
    const v15, 0x3f7d70a4    # 0.99f

    .line 614
    .line 615
    .line 616
    const v16, -0x411eb852    # -0.44f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v0, -0x43dc28f6    # -0.01f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const v17, -0x40828f5c    # -0.99f

    .line 629
    .line 630
    .line 631
    const/4 v13, 0x0

    .line 632
    const v14, -0x40f33333    # -0.55f

    .line 633
    .line 634
    .line 635
    const v15, -0x411eb852    # -0.44f

    .line 636
    .line 637
    .line 638
    const v16, -0x40828f5c    # -0.99f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v0, -0x407eb852    # -1.01f

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v18, 0x3f7d70a4    # 0.99f

    .line 651
    .line 652
    .line 653
    const v13, -0x40f33333    # -0.55f

    .line 654
    .line 655
    .line 656
    const/4 v14, 0x0

    .line 657
    const v15, -0x40828f5c    # -0.99f

    .line 658
    .line 659
    .line 660
    const v16, 0x3ee147ae    # 0.44f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const/high16 v0, 0x40b00000    # 5.5f

    .line 670
    .line 671
    const/high16 v2, 0x41400000    # 12.0f

    .line 672
    .line 673
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const/high16 v17, -0x3f400000    # -6.0f

    .line 677
    .line 678
    const/high16 v18, 0x40c00000    # 6.0f

    .line 679
    .line 680
    const v13, -0x3fac28f6    # -3.31f

    .line 681
    .line 682
    .line 683
    const/high16 v15, -0x3f400000    # -6.0f

    .line 684
    .line 685
    const v16, 0x402c28f6    # 2.69f

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v0, 0x402c28f6    # 2.69f

    .line 692
    .line 693
    .line 694
    const/high16 v2, 0x40c00000    # 6.0f

    .line 695
    .line 696
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const v0, -0x3fd3d70a    # -2.69f

    .line 700
    .line 701
    .line 702
    const/high16 v2, -0x3f400000    # -6.0f

    .line 703
    .line 704
    const/high16 v4, 0x40c00000    # 6.0f

    .line 705
    .line 706
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const v0, 0x413fd70a    # 11.99f

    .line 713
    .line 714
    .line 715
    const v2, 0x41b3999a    # 22.45f

    .line 716
    .line 717
    .line 718
    const/high16 v4, 0x41400000    # 12.0f

    .line 719
    .line 720
    invoke-static {v12, v0, v2, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 721
    .line 722
    .line 723
    const v17, 0x3f7d70a4    # 0.99f

    .line 724
    .line 725
    .line 726
    const v18, -0x40828f5c    # -0.99f

    .line 727
    .line 728
    .line 729
    const v13, 0x3f0ccccd    # 0.55f

    .line 730
    .line 731
    .line 732
    const v15, 0x3f7d70a4    # 0.99f

    .line 733
    .line 734
    .line 735
    const v16, -0x411eb852    # -0.44f

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const v0, -0x408a3d71    # -0.96f

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const v17, -0x40828f5c    # -0.99f

    .line 748
    .line 749
    .line 750
    const/4 v13, 0x0

    .line 751
    const v14, -0x40f33333    # -0.55f

    .line 752
    .line 753
    .line 754
    const v15, -0x411eb852    # -0.44f

    .line 755
    .line 756
    .line 757
    const v16, -0x40828f5c    # -0.99f

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const v0, -0x43dc28f6    # -0.01f

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const v18, 0x3f7d70a4    # 0.99f

    .line 770
    .line 771
    .line 772
    const v13, -0x40f33333    # -0.55f

    .line 773
    .line 774
    .line 775
    const/4 v14, 0x0

    .line 776
    const v15, -0x40828f5c    # -0.99f

    .line 777
    .line 778
    .line 779
    const v16, 0x3ee147ae    # 0.44f

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v0, 0x3f75c28f    # 0.96f

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const v17, 0x3f7d70a4    # 0.99f

    .line 792
    .line 793
    .line 794
    const/4 v13, 0x0

    .line 795
    const v14, 0x3f0ccccd    # 0.55f

    .line 796
    .line 797
    .line 798
    const v15, 0x3ee147ae    # 0.44f

    .line 799
    .line 800
    .line 801
    const v16, 0x3f7d70a4    # 0.99f

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const/high16 v0, 0x40880000    # 4.25f

    .line 811
    .line 812
    const v2, 0x4199eb85    # 19.24f

    .line 813
    .line 814
    .line 815
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    const v17, 0x3fb47ae1    # 1.41f

    .line 819
    .line 820
    .line 821
    const/16 v18, 0x0

    .line 822
    .line 823
    const v13, 0x3ec7ae14    # 0.39f

    .line 824
    .line 825
    .line 826
    const v14, 0x3ec7ae14    # 0.39f

    .line 827
    .line 828
    .line 829
    const v15, 0x3f828f5c    # 1.02f

    .line 830
    .line 831
    .line 832
    const v16, 0x3ec7ae14    # 0.39f

    .line 833
    .line 834
    .line 835
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 836
    .line 837
    .line 838
    const v0, 0x3ec7ae14    # 0.39f

    .line 839
    .line 840
    .line 841
    const v2, -0x413851ec    # -0.39f

    .line 842
    .line 843
    .line 844
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 845
    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    const v18, -0x404ccccd    # -1.4f

    .line 850
    .line 851
    .line 852
    const v14, -0x413851ec    # -0.39f

    .line 853
    .line 854
    .line 855
    const v15, 0x3ec28f5c    # 0.38f

    .line 856
    .line 857
    .line 858
    const v16, -0x407d70a4    # -1.02f

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const v0, -0x43dc28f6    # -0.01f

    .line 865
    .line 866
    .line 867
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    const v17, -0x404b851f    # -1.41f

    .line 871
    .line 872
    .line 873
    const/16 v18, 0x0

    .line 874
    .line 875
    const v13, -0x413851ec    # -0.39f

    .line 876
    .line 877
    .line 878
    const v15, -0x407d70a4    # -1.02f

    .line 879
    .line 880
    .line 881
    const v16, -0x413851ec    # -0.39f

    .line 882
    .line 883
    .line 884
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 885
    .line 886
    .line 887
    const v0, 0x3ec7ae14    # 0.39f

    .line 888
    .line 889
    .line 890
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 891
    .line 892
    .line 893
    const v17, 0x3c23d70a    # 0.01f

    .line 894
    .line 895
    .line 896
    const v18, 0x3fb47ae1    # 1.41f

    .line 897
    .line 898
    .line 899
    const v13, -0x413d70a4    # -0.38f

    .line 900
    .line 901
    .line 902
    const v14, 0x3ecccccd    # 0.4f

    .line 903
    .line 904
    .line 905
    const v15, -0x413d70a4    # -0.38f

    .line 906
    .line 907
    .line 908
    const v16, 0x3f828f5c    # 1.02f

    .line 909
    .line 910
    .line 911
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    const/16 v16, 0x3800

    .line 922
    .line 923
    const/16 v17, 0x0

    .line 924
    .line 925
    const/high16 v6, 0x3f800000    # 1.0f

    .line 926
    .line 927
    const/high16 v8, 0x3f800000    # 1.0f

    .line 928
    .line 929
    const/4 v7, 0x0

    .line 930
    const/high16 v9, 0x3f800000    # 1.0f

    .line 931
    .line 932
    const/high16 v12, 0x3f800000    # 1.0f

    .line 933
    .line 934
    const/4 v13, 0x0

    .line 935
    const/4 v14, 0x0

    .line 936
    const/4 v15, 0x0

    .line 937
    const-string v4, ""

    .line 938
    .line 939
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    sput-object v0, Landroidx/compose/material/icons/rounded/WbSunnyKt;->_wbSunny:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 948
    .line 949
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    return-object v0
.end method
