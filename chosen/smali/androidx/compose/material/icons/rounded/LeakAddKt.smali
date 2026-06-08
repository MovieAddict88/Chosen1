.class public final Landroidx/compose/material/icons/rounded/LeakAddKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _leakAdd:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLeakAdd(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LeakAddKt;->_leakAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LeakAdd"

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
    const v0, 0x4130cccd    # 11.05f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41a80000    # 21.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, 0x3f7d70a4    # 0.99f

    .line 75
    .line 76
    .line 77
    const v18, -0x40a147ae    # -0.87f

    .line 78
    .line 79
    .line 80
    const/high16 v13, 0x3f000000    # 0.5f

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, 0x3f70a3d7    # 0.94f

    .line 84
    .line 85
    .line 86
    const v16, -0x41428f5c    # -0.37f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, 0x410147ae    # 8.08f

    .line 93
    .line 94
    .line 95
    const v18, -0x3efeb852    # -8.08f

    .line 96
    .line 97
    .line 98
    const v13, 0x3ed1eb85    # 0.41f

    .line 99
    .line 100
    .line 101
    const v14, -0x3f775c29    # -4.27f

    .line 102
    .line 103
    .line 104
    const v15, 0x4073d70a    # 3.81f

    .line 105
    .line 106
    .line 107
    const v16, -0x3f0a8f5c    # -7.67f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, 0x3f6147ae    # 0.88f

    .line 114
    .line 115
    .line 116
    const v18, -0x40828f5c    # -0.99f

    .line 117
    .line 118
    .line 119
    const/high16 v13, 0x3f000000    # 0.5f

    .line 120
    .line 121
    const v14, -0x42b33333    # -0.05f

    .line 122
    .line 123
    .line 124
    const v15, 0x3f6147ae    # 0.88f

    .line 125
    .line 126
    .line 127
    const v16, -0x410a3d71    # -0.48f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v17, -0x40733333    # -1.1f

    .line 134
    .line 135
    .line 136
    const/high16 v18, -0x40800000    # -1.0f

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const v14, -0x40e8f5c3    # -0.59f

    .line 140
    .line 141
    .line 142
    const v15, -0x40fd70a4    # -0.51f

    .line 143
    .line 144
    .line 145
    const v16, -0x407851ec    # -1.06f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, -0x3ee28f5c    # -9.84f

    .line 152
    .line 153
    .line 154
    const v18, 0x411d47ae    # 9.83f

    .line 155
    .line 156
    .line 157
    const v13, -0x3f59eb85    # -5.19f

    .line 158
    .line 159
    .line 160
    const v14, 0x3f051eb8    # 0.52f

    .line 161
    .line 162
    .line 163
    const v15, -0x3eeae148    # -9.32f

    .line 164
    .line 165
    .line 166
    const v16, 0x4094cccd    # 4.65f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, 0x3f7d70a4    # 0.99f

    .line 173
    .line 174
    .line 175
    const v18, 0x3f8e147b    # 1.11f

    .line 176
    .line 177
    .line 178
    const v13, -0x428a3d71    # -0.06f

    .line 179
    .line 180
    .line 181
    const v14, 0x3f170a3d    # 0.59f

    .line 182
    .line 183
    .line 184
    const v15, 0x3ecccccd    # 0.4f

    .line 185
    .line 186
    .line 187
    const v16, 0x3f8e147b    # 1.11f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v0, 0x41900000    # 18.0f

    .line 194
    .line 195
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 196
    .line 197
    const/high16 v4, 0x40400000    # 3.0f

    .line 198
    .line 199
    const/high16 v6, 0x41a80000    # 21.0f

    .line 200
    .line 201
    invoke-static {v12, v0, v6, v4, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 202
    .line 203
    .line 204
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 205
    .line 206
    const/high16 v18, 0x40400000    # 3.0f

    .line 207
    .line 208
    const v13, -0x402b851f    # -1.66f

    .line 209
    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 213
    .line 214
    const v16, 0x3fab851f    # 1.34f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v0, 0x417170a4    # 15.09f

    .line 224
    .line 225
    .line 226
    const/high16 v2, 0x41a80000    # 21.0f

    .line 227
    .line 228
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, 0x3f7ae148    # 0.98f

    .line 232
    .line 233
    .line 234
    const v18, -0x40a66666    # -0.85f

    .line 235
    .line 236
    .line 237
    const v13, 0x3efae148    # 0.49f

    .line 238
    .line 239
    .line 240
    const v15, 0x3f666666    # 0.9f

    .line 241
    .line 242
    .line 243
    const v16, -0x4147ae14    # -0.36f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, 0x40828f5c    # 4.08f

    .line 250
    .line 251
    .line 252
    const v18, -0x3f7d70a4    # -4.08f

    .line 253
    .line 254
    .line 255
    const v13, 0x3eb851ec    # 0.36f

    .line 256
    .line 257
    .line 258
    const v14, -0x3ffae148    # -2.08f

    .line 259
    .line 260
    .line 261
    const/high16 v15, 0x40000000    # 2.0f

    .line 262
    .line 263
    const v16, -0x3f91eb85    # -3.72f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, 0x3f59999a    # 0.85f

    .line 270
    .line 271
    .line 272
    const v18, -0x40851eb8    # -0.98f

    .line 273
    .line 274
    .line 275
    const v13, 0x3efae148    # 0.49f

    .line 276
    .line 277
    .line 278
    const v14, -0x425c28f6    # -0.08f

    .line 279
    .line 280
    .line 281
    const v15, 0x3f59999a    # 0.85f

    .line 282
    .line 283
    .line 284
    const v16, -0x41051eb8    # -0.49f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v17, -0x406e147b    # -1.14f

    .line 291
    .line 292
    .line 293
    const/high16 v18, -0x40800000    # -1.0f

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    const v14, -0x40e3d70a    # -0.61f

    .line 297
    .line 298
    .line 299
    const v15, -0x40f5c28f    # -0.54f

    .line 300
    .line 301
    .line 302
    const v16, -0x40747ae1    # -1.09f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v17, -0x3f475c29    # -5.77f

    .line 309
    .line 310
    .line 311
    const v18, 0x40b8a3d7    # 5.77f

    .line 312
    .line 313
    .line 314
    const v13, -0x3fc28f5c    # -2.96f

    .line 315
    .line 316
    .line 317
    const v14, 0x3ef5c28f    # 0.48f

    .line 318
    .line 319
    .line 320
    const v15, -0x3f56b852    # -5.29f

    .line 321
    .line 322
    .line 323
    const v16, 0x4033d70a    # 2.81f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v17, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const v18, 0x3f91eb85    # 1.14f

    .line 332
    .line 333
    .line 334
    const v13, -0x42333333    # -0.1f

    .line 335
    .line 336
    .line 337
    const v14, 0x3f19999a    # 0.6f

    .line 338
    .line 339
    .line 340
    const v15, 0x3ec7ae14    # 0.39f

    .line 341
    .line 342
    .line 343
    const v16, 0x3f91eb85    # 1.14f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v0, 0x414f851f    # 12.97f

    .line 353
    .line 354
    .line 355
    const v2, 0x404147ae    # 3.02f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v17, -0x40828f5c    # -0.99f

    .line 362
    .line 363
    .line 364
    const v18, 0x3f5eb852    # 0.87f

    .line 365
    .line 366
    .line 367
    const/high16 v13, -0x41000000    # -0.5f

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const v15, -0x408f5c29    # -0.94f

    .line 371
    .line 372
    .line 373
    const v16, 0x3ebd70a4    # 0.37f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, -0x3efeb852    # -8.08f

    .line 380
    .line 381
    .line 382
    const v18, 0x410147ae    # 8.08f

    .line 383
    .line 384
    .line 385
    const v13, -0x412e147b    # -0.41f

    .line 386
    .line 387
    .line 388
    const v14, 0x4088a3d7    # 4.27f

    .line 389
    .line 390
    .line 391
    const v15, -0x3f8c28f6    # -3.81f

    .line 392
    .line 393
    .line 394
    const v16, 0x40f570a4    # 7.67f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v17, -0x409eb852    # -0.88f

    .line 401
    .line 402
    .line 403
    const v18, 0x3f7d70a4    # 0.99f

    .line 404
    .line 405
    .line 406
    const/high16 v13, -0x41000000    # -0.5f

    .line 407
    .line 408
    const v14, 0x3d4ccccd    # 0.05f

    .line 409
    .line 410
    .line 411
    const v15, -0x409eb852    # -0.88f

    .line 412
    .line 413
    .line 414
    const v16, 0x3ef5c28f    # 0.48f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, 0x3f8ccccd    # 1.1f

    .line 421
    .line 422
    .line 423
    const/high16 v18, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const v14, 0x3f170a3d    # 0.59f

    .line 427
    .line 428
    .line 429
    const v15, 0x3f028f5c    # 0.51f

    .line 430
    .line 431
    .line 432
    const v16, 0x3f87ae14    # 1.06f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v17, 0x411d70a4    # 9.84f

    .line 439
    .line 440
    .line 441
    const v18, -0x3ee2b852    # -9.83f

    .line 442
    .line 443
    .line 444
    const v13, 0x40a6147b    # 5.19f

    .line 445
    .line 446
    .line 447
    const v14, -0x40fae148    # -0.52f

    .line 448
    .line 449
    .line 450
    const v15, 0x41151eb8    # 9.32f

    .line 451
    .line 452
    .line 453
    const v16, -0x3f6b3333    # -4.65f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v17, -0x40828f5c    # -0.99f

    .line 460
    .line 461
    .line 462
    const v18, -0x4071eb85    # -1.11f

    .line 463
    .line 464
    .line 465
    const v13, 0x3d8f5c29    # 0.07f

    .line 466
    .line 467
    .line 468
    const v14, -0x40eb851f    # -0.58f

    .line 469
    .line 470
    .line 471
    const v15, -0x413851ec    # -0.39f

    .line 472
    .line 473
    .line 474
    const v16, -0x4071eb85    # -1.11f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v0, 0x40c0f5c3    # 6.03f

    .line 481
    .line 482
    .line 483
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 484
    .line 485
    const v6, 0x404147ae    # 3.02f

    .line 486
    .line 487
    .line 488
    invoke-static {v12, v0, v6, v2, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 489
    .line 490
    .line 491
    const/high16 v17, 0x40400000    # 3.0f

    .line 492
    .line 493
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 494
    .line 495
    const v13, 0x3fd47ae1    # 1.66f

    .line 496
    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    const/high16 v15, 0x40400000    # 3.0f

    .line 500
    .line 501
    const v16, -0x40547ae1    # -1.34f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v0, 0x410f0a3d    # 8.94f

    .line 511
    .line 512
    .line 513
    const v2, 0x404147ae    # 3.02f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, -0x40851eb8    # -0.98f

    .line 520
    .line 521
    .line 522
    const v18, 0x3f59999a    # 0.85f

    .line 523
    .line 524
    .line 525
    const v13, -0x41051eb8    # -0.49f

    .line 526
    .line 527
    .line 528
    const v15, -0x4099999a    # -0.9f

    .line 529
    .line 530
    .line 531
    const v16, 0x3eb851ec    # 0.36f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v17, -0x3f7d70a4    # -4.08f

    .line 538
    .line 539
    .line 540
    const v18, 0x40828f5c    # 4.08f

    .line 541
    .line 542
    .line 543
    const v13, -0x4147ae14    # -0.36f

    .line 544
    .line 545
    .line 546
    const v14, 0x40051eb8    # 2.08f

    .line 547
    .line 548
    .line 549
    const/high16 v15, -0x40000000    # -2.0f

    .line 550
    .line 551
    const v16, 0x406e147b    # 3.72f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v17, -0x40a66666    # -0.85f

    .line 558
    .line 559
    .line 560
    const v18, 0x3f7d70a4    # 0.99f

    .line 561
    .line 562
    .line 563
    const v13, -0x41051eb8    # -0.49f

    .line 564
    .line 565
    .line 566
    const v14, 0x3db851ec    # 0.09f

    .line 567
    .line 568
    .line 569
    const v15, -0x40a66666    # -0.85f

    .line 570
    .line 571
    .line 572
    const v16, 0x3efae148    # 0.49f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v17, 0x3f91eb85    # 1.14f

    .line 579
    .line 580
    .line 581
    const/high16 v18, 0x3f800000    # 1.0f

    .line 582
    .line 583
    const/4 v13, 0x0

    .line 584
    const v14, 0x3f1c28f6    # 0.61f

    .line 585
    .line 586
    .line 587
    const v15, 0x3f0a3d71    # 0.54f

    .line 588
    .line 589
    .line 590
    const v16, 0x3f8b851f    # 1.09f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v17, 0x40b8a3d7    # 5.77f

    .line 597
    .line 598
    .line 599
    const v18, -0x3f475c29    # -5.77f

    .line 600
    .line 601
    .line 602
    const v13, 0x403d70a4    # 2.96f

    .line 603
    .line 604
    .line 605
    const v14, -0x410a3d71    # -0.48f

    .line 606
    .line 607
    .line 608
    const v15, 0x40a947ae    # 5.29f

    .line 609
    .line 610
    .line 611
    const v16, -0x3fcc28f6    # -2.81f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const/high16 v17, -0x40800000    # -1.0f

    .line 618
    .line 619
    const v18, -0x406ccccd    # -1.15f

    .line 620
    .line 621
    .line 622
    const v13, 0x3db851ec    # 0.09f

    .line 623
    .line 624
    .line 625
    const v14, -0x40e3d70a    # -0.61f

    .line 626
    .line 627
    .line 628
    const v15, -0x41333333    # -0.4f

    .line 629
    .line 630
    .line 631
    const v16, -0x406ccccd    # -1.15f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const/16 v16, 0x3800

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const/high16 v6, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/high16 v8, 0x3f800000    # 1.0f

    .line 651
    .line 652
    const/4 v7, 0x0

    .line 653
    const/high16 v9, 0x3f800000    # 1.0f

    .line 654
    .line 655
    const/high16 v12, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    const/4 v14, 0x0

    .line 659
    const/4 v15, 0x0

    .line 660
    const-string v4, ""

    .line 661
    .line 662
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    sput-object v0, Landroidx/compose/material/icons/rounded/LeakAddKt;->_leakAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 671
    .line 672
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    return-object v0
.end method
