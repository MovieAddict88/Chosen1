.class public final Landroidx/compose/material/icons/outlined/WhatsappKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _whatsapp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWhatsapp(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/WhatsappKt;->_whatsapp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Whatsapp"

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
    const v0, 0x41986666    # 19.05f

    .line 66
    .line 67
    .line 68
    const v2, 0x409d1eb8    # 4.91f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x4140a3d7    # 12.04f

    .line 76
    .line 77
    .line 78
    const/high16 v18, 0x40000000    # 2.0f

    .line 79
    .line 80
    const v13, 0x418970a4    # 17.18f

    .line 81
    .line 82
    .line 83
    const v14, 0x4041eb85    # 3.03f

    .line 84
    .line 85
    .line 86
    const v15, 0x416b0a3d    # 14.69f

    .line 87
    .line 88
    .line 89
    const/high16 v16, 0x40000000    # 2.0f

    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v17, -0x3ee170a4    # -9.91f

    .line 95
    .line 96
    .line 97
    const v18, 0x411e8f5c    # 9.91f

    .line 98
    .line 99
    .line 100
    const v13, -0x3f5147ae    # -5.46f

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const v15, -0x3ee170a4    # -9.91f

    .line 105
    .line 106
    .line 107
    const v16, 0x408e6666    # 4.45f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, 0x3fa8f5c3    # 1.32f

    .line 114
    .line 115
    .line 116
    const v18, 0x409e6666    # 4.95f

    .line 117
    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/high16 v14, 0x3fe00000    # 1.75f

    .line 121
    .line 122
    const v15, 0x3eeb851f    # 0.46f

    .line 123
    .line 124
    .line 125
    const v16, 0x405ccccd    # 3.45f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, 0x40033333    # 2.05f

    .line 132
    .line 133
    .line 134
    const/high16 v2, 0x41b00000    # 22.0f

    .line 135
    .line 136
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x40a80000    # 5.25f

    .line 140
    .line 141
    const v2, -0x404f5c29    # -1.38f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v17, 0x4097ae14    # 4.74f

    .line 148
    .line 149
    .line 150
    const v18, 0x3f9ae148    # 1.21f

    .line 151
    .line 152
    .line 153
    const v13, 0x3fb9999a    # 1.45f

    .line 154
    .line 155
    .line 156
    const v14, 0x3f4a3d71    # 0.79f

    .line 157
    .line 158
    .line 159
    const v15, 0x40451eb8    # 3.08f

    .line 160
    .line 161
    .line 162
    const v16, 0x3f9ae148    # 1.21f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v17, 0x411e8f5c    # 9.91f

    .line 185
    .line 186
    .line 187
    const v18, -0x3ee170a4    # -9.91f

    .line 188
    .line 189
    .line 190
    const v13, 0x40aeb852    # 5.46f

    .line 191
    .line 192
    .line 193
    const v15, 0x411e8f5c    # 9.91f

    .line 194
    .line 195
    .line 196
    const v16, -0x3f71999a    # -4.45f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v17, 0x41986666    # 19.05f

    .line 203
    .line 204
    .line 205
    const v18, 0x409d1eb8    # 4.91f

    .line 206
    .line 207
    .line 208
    const v13, 0x41af999a    # 21.95f

    .line 209
    .line 210
    .line 211
    const v14, 0x411451ec    # 9.27f

    .line 212
    .line 213
    .line 214
    const v15, 0x41a75c29    # 20.92f

    .line 215
    .line 216
    .line 217
    const v16, 0x40d8f5c3    # 6.78f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v0, 0x41a13333    # 20.15f

    .line 224
    .line 225
    .line 226
    const v2, 0x4140a3d7    # 12.04f

    .line 227
    .line 228
    .line 229
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 230
    .line 231
    .line 232
    const v17, -0x3f79999a    # -4.2f

    .line 233
    .line 234
    .line 235
    const v18, -0x406ccccd    # -1.15f

    .line 236
    .line 237
    .line 238
    const v13, -0x40428f5c    # -1.48f

    .line 239
    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const v15, -0x3fc47ae1    # -2.93f

    .line 243
    .line 244
    .line 245
    const v16, -0x41333333    # -0.4f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, -0x41666666    # -0.3f

    .line 252
    .line 253
    .line 254
    const v2, -0x41c7ae14    # -0.18f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v0, -0x3fb851ec    # -3.12f

    .line 261
    .line 262
    .line 263
    const v2, 0x3f51eb85    # 0.82f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, 0x3f547ae1    # 0.83f

    .line 270
    .line 271
    .line 272
    const v2, -0x3fbd70a4    # -3.04f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v0, -0x41b33333    # -0.2f

    .line 279
    .line 280
    .line 281
    const v2, -0x416147ae    # -0.31f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v17, -0x405eb852    # -1.26f

    .line 288
    .line 289
    .line 290
    const v18, -0x3f73d70a    # -4.38f

    .line 291
    .line 292
    .line 293
    const v13, -0x40ae147b    # -0.82f

    .line 294
    .line 295
    .line 296
    const v14, -0x405851ec    # -1.31f

    .line 297
    .line 298
    .line 299
    const v15, -0x405eb852    # -1.26f

    .line 300
    .line 301
    .line 302
    const v16, -0x3fcae148    # -2.83f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v17, 0x4103d70a    # 8.24f

    .line 309
    .line 310
    .line 311
    const v18, -0x3efc28f6    # -8.24f

    .line 312
    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    const v14, -0x3f6eb852    # -4.54f

    .line 316
    .line 317
    .line 318
    const v15, 0x406ccccd    # 3.7f

    .line 319
    .line 320
    .line 321
    const v16, -0x3efc28f6    # -8.24f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v17, 0x40ba3d71    # 5.82f

    .line 328
    .line 329
    .line 330
    const v18, 0x401ae148    # 2.42f

    .line 331
    .line 332
    .line 333
    const v13, 0x400ccccd    # 2.2f

    .line 334
    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const v15, 0x4088a3d7    # 4.27f

    .line 338
    .line 339
    .line 340
    const v16, 0x3f5c28f6    # 0.86f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, 0x401a3d71    # 2.41f

    .line 347
    .line 348
    .line 349
    const v18, 0x40ba8f5c    # 5.83f

    .line 350
    .line 351
    .line 352
    const v13, 0x3fc7ae14    # 1.56f

    .line 353
    .line 354
    .line 355
    const v14, 0x3fc7ae14    # 1.56f

    .line 356
    .line 357
    .line 358
    const v15, 0x401a3d71    # 2.41f

    .line 359
    .line 360
    .line 361
    const v16, 0x406851ec    # 3.63f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, 0x4140a3d7    # 12.04f

    .line 368
    .line 369
    .line 370
    const v18, 0x41a13333    # 20.15f

    .line 371
    .line 372
    .line 373
    const v13, 0x41a23d71    # 20.28f

    .line 374
    .line 375
    .line 376
    const v14, 0x4183ae14    # 16.46f

    .line 377
    .line 378
    .line 379
    const v15, 0x4184a3d7    # 16.58f

    .line 380
    .line 381
    .line 382
    const v16, 0x41a13333    # 20.15f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v0, 0x415fd70a    # 13.99f

    .line 392
    .line 393
    .line 394
    const v2, 0x41847ae1    # 16.56f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v17, -0x4027ae14    # -1.69f

    .line 401
    .line 402
    .line 403
    const v18, -0x40b0a3d7    # -0.81f

    .line 404
    .line 405
    .line 406
    const/high16 v13, -0x41800000    # -0.25f

    .line 407
    .line 408
    const v14, -0x420a3d71    # -0.12f

    .line 409
    .line 410
    .line 411
    const v15, -0x4043d70a    # -1.47f

    .line 412
    .line 413
    .line 414
    const v16, -0x40c7ae14    # -0.72f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, -0x40f0a3d7    # -0.56f

    .line 421
    .line 422
    .line 423
    const v18, 0x3df5c28f    # 0.12f

    .line 424
    .line 425
    .line 426
    const v13, -0x41947ae1    # -0.23f

    .line 427
    .line 428
    .line 429
    const v14, -0x425c28f6    # -0.08f

    .line 430
    .line 431
    .line 432
    const v15, -0x413851ec    # -0.39f

    .line 433
    .line 434
    .line 435
    const v16, -0x420a3d71    # -0.12f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v17, -0x40b851ec    # -0.78f

    .line 442
    .line 443
    .line 444
    const v18, 0x3f7851ec    # 0.97f

    .line 445
    .line 446
    .line 447
    const v13, -0x41d1eb85    # -0.17f

    .line 448
    .line 449
    .line 450
    const/high16 v14, 0x3e800000    # 0.25f

    .line 451
    .line 452
    const v15, -0x40dc28f6    # -0.64f

    .line 453
    .line 454
    .line 455
    const v16, 0x3f4f5c29    # 0.81f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v17, -0x40f5c28f    # -0.54f

    .line 462
    .line 463
    .line 464
    const v18, 0x3d75c28f    # 0.06f

    .line 465
    .line 466
    .line 467
    const v13, -0x41f0a3d7    # -0.14f

    .line 468
    .line 469
    .line 470
    const v14, 0x3e2e147b    # 0.17f

    .line 471
    .line 472
    .line 473
    const v15, -0x416b851f    # -0.29f

    .line 474
    .line 475
    .line 476
    const v16, 0x3e428f5c    # 0.19f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v17, -0x400147ae    # -1.99f

    .line 483
    .line 484
    .line 485
    const v18, -0x40628f5c    # -1.23f

    .line 486
    .line 487
    .line 488
    const/high16 v13, -0x41800000    # -0.25f

    .line 489
    .line 490
    const v14, -0x420a3d71    # -0.12f

    .line 491
    .line 492
    .line 493
    const v15, -0x4079999a    # -1.05f

    .line 494
    .line 495
    .line 496
    const v16, -0x413851ec    # -0.39f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v17, -0x404f5c29    # -1.38f

    .line 503
    .line 504
    .line 505
    const v18, -0x4023d70a    # -1.72f

    .line 506
    .line 507
    .line 508
    const v13, -0x40c28f5c    # -0.74f

    .line 509
    .line 510
    .line 511
    const v14, -0x40d70a3d    # -0.66f

    .line 512
    .line 513
    .line 514
    const v15, -0x40628f5c    # -1.23f

    .line 515
    .line 516
    .line 517
    const v16, -0x4043d70a    # -1.47f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, 0x3de147ae    # 0.11f

    .line 524
    .line 525
    .line 526
    const v18, -0x40fd70a4    # -0.51f

    .line 527
    .line 528
    .line 529
    const v13, -0x41f0a3d7    # -0.14f

    .line 530
    .line 531
    .line 532
    const/high16 v14, -0x41800000    # -0.25f

    .line 533
    .line 534
    const v15, -0x435c28f6    # -0.02f

    .line 535
    .line 536
    .line 537
    const v16, -0x413d70a4    # -0.38f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v17, 0x3ebd70a4    # 0.37f

    .line 544
    .line 545
    .line 546
    const v18, -0x4123d70a    # -0.43f

    .line 547
    .line 548
    .line 549
    const v13, 0x3de147ae    # 0.11f

    .line 550
    .line 551
    .line 552
    const v14, -0x421eb852    # -0.11f

    .line 553
    .line 554
    .line 555
    const/high16 v15, 0x3e800000    # 0.25f

    .line 556
    .line 557
    const v16, -0x416b851f    # -0.29f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v17, 0x3e800000    # 0.25f

    .line 564
    .line 565
    const v18, -0x412e147b    # -0.41f

    .line 566
    .line 567
    .line 568
    const v13, 0x3df5c28f    # 0.12f

    .line 569
    .line 570
    .line 571
    const v14, -0x41f0a3d7    # -0.14f

    .line 572
    .line 573
    .line 574
    const v15, 0x3e2e147b    # 0.17f

    .line 575
    .line 576
    .line 577
    const/high16 v16, -0x41800000    # -0.25f

    .line 578
    .line 579
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v17, -0x435c28f6    # -0.02f

    .line 583
    .line 584
    .line 585
    const v18, -0x4123d70a    # -0.43f

    .line 586
    .line 587
    .line 588
    const v13, 0x3da3d70a    # 0.08f

    .line 589
    .line 590
    .line 591
    const v14, -0x41d1eb85    # -0.17f

    .line 592
    .line 593
    .line 594
    const v15, 0x3d23d70a    # 0.04f

    .line 595
    .line 596
    .line 597
    const v16, -0x416147ae    # -0.31f

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v17, -0x40bd70a4    # -0.76f

    .line 604
    .line 605
    .line 606
    const v18, -0x40147ae1    # -1.84f

    .line 607
    .line 608
    .line 609
    const v13, -0x428a3d71    # -0.06f

    .line 610
    .line 611
    .line 612
    const v14, -0x420a3d71    # -0.12f

    .line 613
    .line 614
    .line 615
    const v15, -0x40f0a3d7    # -0.56f

    .line 616
    .line 617
    .line 618
    const v16, -0x40547ae1    # -1.34f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v17, -0x40f0a3d7    # -0.56f

    .line 625
    .line 626
    .line 627
    const v18, -0x4123d70a    # -0.43f

    .line 628
    .line 629
    .line 630
    const v13, -0x41b33333    # -0.2f

    .line 631
    .line 632
    .line 633
    const v14, -0x410a3d71    # -0.48f

    .line 634
    .line 635
    .line 636
    const v15, -0x412e147b    # -0.41f

    .line 637
    .line 638
    .line 639
    const v16, -0x4128f5c3    # -0.42f

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v17, 0x41087ae1    # 8.53f

    .line 646
    .line 647
    .line 648
    const v18, 0x40ea8f5c    # 7.33f

    .line 649
    .line 650
    .line 651
    const v13, 0x410dc28f    # 8.86f

    .line 652
    .line 653
    .line 654
    const v14, 0x40ea8f5c    # 7.33f

    .line 655
    .line 656
    .line 657
    const v15, 0x410b3333    # 8.7f

    .line 658
    .line 659
    .line 660
    const v16, 0x40ea8f5c    # 7.33f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v17, -0x40d70a3d    # -0.66f

    .line 667
    .line 668
    .line 669
    const v18, 0x3e9eb852    # 0.31f

    .line 670
    .line 671
    .line 672
    const v13, -0x41d1eb85    # -0.17f

    .line 673
    .line 674
    .line 675
    const/4 v14, 0x0

    .line 676
    const v15, -0x4123d70a    # -0.43f

    .line 677
    .line 678
    .line 679
    const v16, 0x3d75c28f    # 0.06f

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v17, 0x40e051ec    # 7.01f

    .line 686
    .line 687
    .line 688
    const v18, 0x411b5c29    # 9.71f

    .line 689
    .line 690
    .line 691
    const v13, 0x40f4cccd    # 7.65f

    .line 692
    .line 693
    .line 694
    const v14, 0x40fc7ae1    # 7.89f

    .line 695
    .line 696
    .line 697
    const v15, 0x40e051ec    # 7.01f

    .line 698
    .line 699
    .line 700
    const v16, 0x4107d70a    # 8.49f

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v17, 0x3f8147ae    # 1.01f

    .line 707
    .line 708
    .line 709
    const v18, 0x4023d70a    # 2.56f

    .line 710
    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    const v14, 0x3f9c28f6    # 1.22f

    .line 714
    .line 715
    .line 716
    const v15, 0x3f63d70a    # 0.89f

    .line 717
    .line 718
    .line 719
    const v16, 0x4019999a    # 2.4f

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v17, 0x40875c29    # 4.23f

    .line 726
    .line 727
    .line 728
    const v18, 0x406f5c29    # 3.74f

    .line 729
    .line 730
    .line 731
    const v13, 0x3df5c28f    # 0.12f

    .line 732
    .line 733
    .line 734
    const v14, 0x3e2e147b    # 0.17f

    .line 735
    .line 736
    .line 737
    const/high16 v15, 0x3fe00000    # 1.75f

    .line 738
    .line 739
    const v16, 0x402ae148    # 2.67f

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const v17, 0x3fb47ae1    # 1.41f

    .line 746
    .line 747
    .line 748
    const v18, 0x3f051eb8    # 0.52f

    .line 749
    .line 750
    .line 751
    const v13, 0x3f170a3d    # 0.59f

    .line 752
    .line 753
    .line 754
    const v14, 0x3e851eb8    # 0.26f

    .line 755
    .line 756
    .line 757
    const v15, 0x3f866666    # 1.05f

    .line 758
    .line 759
    .line 760
    const v16, 0x3ed1eb85    # 0.41f

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const v17, 0x3fc7ae14    # 1.56f

    .line 767
    .line 768
    .line 769
    const v18, 0x3dcccccd    # 0.1f

    .line 770
    .line 771
    .line 772
    const v14, 0x3e428f5c    # 0.19f

    .line 773
    .line 774
    .line 775
    const v15, 0x3f90a3d7    # 1.13f

    .line 776
    .line 777
    .line 778
    const v16, 0x3e23d70a    # 0.16f

    .line 779
    .line 780
    .line 781
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    const v17, 0x3fd5c28f    # 1.67f

    .line 785
    .line 786
    .line 787
    const v18, -0x4068f5c3    # -1.18f

    .line 788
    .line 789
    .line 790
    const v13, 0x3ef5c28f    # 0.48f

    .line 791
    .line 792
    .line 793
    const v14, -0x4270a3d7    # -0.07f

    .line 794
    .line 795
    .line 796
    const v15, 0x3fbc28f6    # 1.47f

    .line 797
    .line 798
    .line 799
    const v16, -0x40e66666    # -0.6f

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const v17, 0x3e0f5c29    # 0.14f

    .line 806
    .line 807
    .line 808
    const v13, 0x3e570a3d    # 0.21f

    .line 809
    .line 810
    .line 811
    const v14, -0x40eb851f    # -0.58f

    .line 812
    .line 813
    .line 814
    const v15, 0x3e570a3d    # 0.21f

    .line 815
    .line 816
    .line 817
    const v16, -0x40770a3d    # -1.07f

    .line 818
    .line 819
    .line 820
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    const v0, 0x41867ae1    # 16.81f

    .line 824
    .line 825
    .line 826
    const v2, 0x4161c28f    # 14.11f

    .line 827
    .line 828
    .line 829
    const v4, 0x415fd70a    # 13.99f

    .line 830
    .line 831
    .line 832
    const v6, 0x41847ae1    # 16.56f

    .line 833
    .line 834
    .line 835
    invoke-static {v12, v0, v2, v6, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    const/16 v16, 0x3800

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    const/high16 v6, 0x3f800000    # 1.0f

    .line 844
    .line 845
    const/high16 v8, 0x3f800000    # 1.0f

    .line 846
    .line 847
    const/4 v7, 0x0

    .line 848
    const/high16 v9, 0x3f800000    # 1.0f

    .line 849
    .line 850
    const/high16 v12, 0x3f800000    # 1.0f

    .line 851
    .line 852
    const/4 v13, 0x0

    .line 853
    const/4 v14, 0x0

    .line 854
    const/4 v15, 0x0

    .line 855
    const-string v4, ""

    .line 856
    .line 857
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    sput-object v0, Landroidx/compose/material/icons/outlined/WhatsappKt;->_whatsapp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 866
    .line 867
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    return-object v0
.end method
