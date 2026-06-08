.class public final Landroidx/compose/material/icons/rounded/ContactlessKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _contactless:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getContactless(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ContactlessKt;->_contactless:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Contactless"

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
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, 0x41400000    # 12.0f

    .line 76
    .line 77
    const v13, 0x40cf5c29    # 6.48f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v16, 0x40cf5c29    # 6.48f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v17, 0x41200000    # 10.0f

    .line 91
    .line 92
    const/high16 v18, 0x41200000    # 10.0f

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const v14, 0x40b0a3d7    # 5.52f

    .line 96
    .line 97
    .line 98
    const v15, 0x408f5c29    # 4.48f

    .line 99
    .line 100
    .line 101
    const/high16 v16, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v0, -0x3f70a3d7    # -4.48f

    .line 107
    .line 108
    .line 109
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 110
    .line 111
    const/high16 v4, 0x41200000    # 10.0f

    .line 112
    .line 113
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v17, 0x41400000    # 12.0f

    .line 117
    .line 118
    const/high16 v18, 0x40000000    # 2.0f

    .line 119
    .line 120
    const/high16 v13, 0x41b00000    # 22.0f

    .line 121
    .line 122
    const v14, 0x40cf5c29    # 6.48f

    .line 123
    .line 124
    .line 125
    const v15, 0x418c28f6    # 17.52f

    .line 126
    .line 127
    .line 128
    const/high16 v16, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x410c0000    # 8.75f

    .line 137
    .line 138
    const v2, 0x415ae148    # 13.68f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v17, -0x407d70a4    # -1.02f

    .line 145
    .line 146
    .line 147
    const v18, 0x3ee66666    # 0.45f

    .line 148
    .line 149
    .line 150
    const v13, -0x41fae148    # -0.13f

    .line 151
    .line 152
    .line 153
    const v14, 0x3edc28f6    # 0.43f

    .line 154
    .line 155
    .line 156
    const v15, -0x40e147ae    # -0.62f

    .line 157
    .line 158
    .line 159
    const v16, 0x3f2147ae    # 0.63f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v17, -0x41333333    # -0.4f

    .line 170
    .line 171
    .line 172
    const v18, -0x4099999a    # -0.9f

    .line 173
    .line 174
    .line 175
    const v13, -0x4151eb85    # -0.34f

    .line 176
    .line 177
    .line 178
    const v14, -0x41dc28f6    # -0.16f

    .line 179
    .line 180
    .line 181
    const v15, -0x40fd70a4    # -0.51f

    .line 182
    .line 183
    .line 184
    const v16, -0x40f5c28f    # -0.54f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, 0x3e2e147b    # 0.17f

    .line 191
    .line 192
    .line 193
    const v18, -0x406147ae    # -1.24f

    .line 194
    .line 195
    .line 196
    const v13, 0x3df5c28f    # 0.12f

    .line 197
    .line 198
    .line 199
    const v14, -0x412e147b    # -0.41f

    .line 200
    .line 201
    .line 202
    const v15, 0x3e3851ec    # 0.18f

    .line 203
    .line 204
    .line 205
    const v16, -0x40ab851f    # -0.83f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, -0x41d1eb85    # -0.17f

    .line 212
    .line 213
    .line 214
    const v18, -0x4068f5c3    # -1.18f

    .line 215
    .line 216
    .line 217
    const v13, -0x43dc28f6    # -0.01f

    .line 218
    .line 219
    .line 220
    const v15, -0x428a3d71    # -0.06f

    .line 221
    .line 222
    .line 223
    const v16, -0x40b33333    # -0.8f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v17, 0x3ecccccd    # 0.4f

    .line 230
    .line 231
    .line 232
    const v18, -0x4099999a    # -0.9f

    .line 233
    .line 234
    .line 235
    const v13, -0x42333333    # -0.1f

    .line 236
    .line 237
    .line 238
    const v14, -0x4147ae14    # -0.36f

    .line 239
    .line 240
    .line 241
    const v15, 0x3d75c28f    # 0.06f

    .line 242
    .line 243
    .line 244
    const/high16 v16, -0x40c00000    # -0.75f

    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, 0x3f851eb8    # 1.04f

    .line 253
    .line 254
    .line 255
    const v18, 0x3efae148    # 0.49f

    .line 256
    .line 257
    .line 258
    const v13, 0x3ed70a3d    # 0.42f

    .line 259
    .line 260
    .line 261
    const v14, -0x41bd70a4    # -0.19f

    .line 262
    .line 263
    .line 264
    const v15, 0x3f68f5c3    # 0.91f

    .line 265
    .line 266
    .line 267
    const v16, 0x3d23d70a    # 0.04f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, 0x3e6b851f    # 0.23f

    .line 274
    .line 275
    .line 276
    const v18, 0x3fc8f5c3    # 1.57f

    .line 277
    .line 278
    .line 279
    const v13, 0x3e19999a    # 0.15f

    .line 280
    .line 281
    .line 282
    const v14, 0x3f028f5c    # 0.51f

    .line 283
    .line 284
    .line 285
    const v15, 0x3e6147ae    # 0.22f

    .line 286
    .line 287
    .line 288
    const v16, 0x3f83d70a    # 1.03f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v17, 0x410c0000    # 8.75f

    .line 295
    .line 296
    const v18, 0x415ae148    # 13.68f

    .line 297
    .line 298
    .line 299
    const/high16 v13, 0x41100000    # 9.0f

    .line 300
    .line 301
    const v14, 0x41487ae1    # 12.53f

    .line 302
    .line 303
    .line 304
    const v15, 0x410eb852    # 8.92f

    .line 305
    .line 306
    .line 307
    const v16, 0x4151c28f    # 13.11f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v0, 0x413e3d71    # 11.89f

    .line 317
    .line 318
    .line 319
    const v2, 0x417451ec    # 15.27f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v17, -0x407851ec    # -1.06f

    .line 326
    .line 327
    .line 328
    const v18, 0x3eb33333    # 0.35f

    .line 329
    .line 330
    .line 331
    const v13, -0x41d1eb85    # -0.17f

    .line 332
    .line 333
    .line 334
    const v14, 0x3ed1eb85    # 0.41f

    .line 335
    .line 336
    .line 337
    const v15, -0x40d47ae1    # -0.67f

    .line 338
    .line 339
    .line 340
    const v16, 0x3f11eb85    # 0.57f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, -0x415c28f6    # -0.32f

    .line 351
    .line 352
    .line 353
    const v18, -0x408f5c29    # -0.94f

    .line 354
    .line 355
    .line 356
    const v13, -0x41570a3d    # -0.33f

    .line 357
    .line 358
    .line 359
    const v14, -0x41bd70a4    # -0.19f

    .line 360
    .line 361
    .line 362
    const v15, -0x41147ae1    # -0.46f

    .line 363
    .line 364
    .line 365
    const v16, -0x40e8f5c3    # -0.59f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x3efae148    # 0.49f

    .line 372
    .line 373
    .line 374
    const v18, -0x3fdc28f6    # -2.56f

    .line 375
    .line 376
    .line 377
    const v13, 0x3ea8f5c3    # 0.33f

    .line 378
    .line 379
    .line 380
    const v14, -0x40bae148    # -0.77f

    .line 381
    .line 382
    .line 383
    const v15, 0x3efae148    # 0.49f

    .line 384
    .line 385
    .line 386
    const v16, -0x402f5c29    # -1.63f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, -0x40f851ec    # -0.53f

    .line 393
    .line 394
    .line 395
    const v18, -0x3fce147b    # -2.78f

    .line 396
    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    const v14, -0x408a3d71    # -0.96f

    .line 400
    .line 401
    .line 402
    const v15, -0x41c7ae14    # -0.18f

    .line 403
    .line 404
    .line 405
    const v16, -0x400e147b    # -1.89f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, 0x3eb851ec    # 0.36f

    .line 412
    .line 413
    .line 414
    const v18, -0x408f5c29    # -0.94f

    .line 415
    .line 416
    .line 417
    const v13, -0x41f0a3d7    # -0.14f

    .line 418
    .line 419
    .line 420
    const v14, -0x4147ae14    # -0.36f

    .line 421
    .line 422
    .line 423
    const v15, 0x3ca3d70a    # 0.02f

    .line 424
    .line 425
    .line 426
    const v16, -0x40bd70a4    # -0.76f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, 0x3f83d70a    # 1.03f

    .line 436
    .line 437
    .line 438
    const v18, 0x3ec7ae14    # 0.39f

    .line 439
    .line 440
    .line 441
    const v13, 0x3ec7ae14    # 0.39f

    .line 442
    .line 443
    .line 444
    const v14, -0x41b33333    # -0.2f

    .line 445
    .line 446
    .line 447
    const v15, 0x3f5eb852    # 0.87f

    .line 448
    .line 449
    .line 450
    const v16, -0x435c28f6    # -0.02f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v17, 0x3f2147ae    # 0.63f

    .line 457
    .line 458
    .line 459
    const v18, 0x40551eb8    # 3.33f

    .line 460
    .line 461
    .line 462
    const v13, 0x3ed70a3d    # 0.42f

    .line 463
    .line 464
    .line 465
    const v14, 0x3f87ae14    # 1.06f

    .line 466
    .line 467
    .line 468
    const v15, 0x3f2147ae    # 0.63f

    .line 469
    .line 470
    .line 471
    const v16, 0x400b851f    # 2.18f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v17, 0x413e3d71    # 11.89f

    .line 478
    .line 479
    .line 480
    const v18, 0x417451ec    # 15.27f

    .line 481
    .line 482
    .line 483
    const v13, 0x414828f6    # 12.51f

    .line 484
    .line 485
    .line 486
    const/high16 v14, 0x41540000    # 13.25f

    .line 487
    .line 488
    const v15, 0x4144cccd    # 12.3f

    .line 489
    .line 490
    .line 491
    const v16, 0x4164f5c3    # 14.31f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v0, 0x41700000    # 15.0f

    .line 501
    .line 502
    const v2, 0x4184cccd    # 16.6f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, -0x407d70a4    # -1.02f

    .line 509
    .line 510
    .line 511
    const v18, 0x3ec7ae14    # 0.39f

    .line 512
    .line 513
    .line 514
    const v13, -0x41d1eb85    # -0.17f

    .line 515
    .line 516
    .line 517
    const v14, 0x3ecccccd    # 0.4f

    .line 518
    .line 519
    .line 520
    const v15, -0x40dc28f6    # -0.64f

    .line 521
    .line 522
    .line 523
    const v16, 0x3f147ae1    # 0.58f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v17, -0x41428f5c    # -0.37f

    .line 534
    .line 535
    .line 536
    const v18, -0x408ccccd    # -0.95f

    .line 537
    .line 538
    .line 539
    const v13, -0x414ccccd    # -0.35f

    .line 540
    .line 541
    .line 542
    const v14, -0x41d1eb85    # -0.17f

    .line 543
    .line 544
    .line 545
    const v15, -0x40fae148    # -0.52f

    .line 546
    .line 547
    .line 548
    const v16, -0x40e8f5c3    # -0.59f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v17, 0x3f63d70a    # 0.89f

    .line 555
    .line 556
    .line 557
    const v18, -0x3f7e147b    # -4.06f

    .line 558
    .line 559
    .line 560
    const v13, 0x3f170a3d    # 0.59f

    .line 561
    .line 562
    .line 563
    const v14, -0x404e147b    # -1.39f

    .line 564
    .line 565
    .line 566
    const v15, 0x3f63d70a    # 0.89f

    .line 567
    .line 568
    .line 569
    const/high16 v16, -0x3fd00000    # -2.75f

    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v17, -0x409eb852    # -0.88f

    .line 575
    .line 576
    .line 577
    const v18, -0x3f7fae14    # -4.01f

    .line 578
    .line 579
    .line 580
    const/4 v13, 0x0

    .line 581
    const v14, -0x405851ec    # -1.31f

    .line 582
    .line 583
    .line 584
    const v15, -0x41666666    # -0.3f

    .line 585
    .line 586
    .line 587
    const v16, -0x3fd66666    # -2.65f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const v17, 0x3eb851ec    # 0.36f

    .line 594
    .line 595
    .line 596
    const v18, -0x408ccccd    # -0.95f

    .line 597
    .line 598
    .line 599
    const v13, -0x41dc28f6    # -0.16f

    .line 600
    .line 601
    .line 602
    const v14, -0x4147ae14    # -0.36f

    .line 603
    .line 604
    .line 605
    const v15, 0x3c23d70a    # 0.01f

    .line 606
    .line 607
    .line 608
    const v16, -0x40b851ec    # -0.78f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v17, 0x41700000    # 15.0f

    .line 615
    .line 616
    const v18, 0x40eccccd    # 7.4f

    .line 617
    .line 618
    .line 619
    const v13, 0x4165eb85    # 14.37f

    .line 620
    .line 621
    .line 622
    const v14, 0x40da3d71    # 6.82f

    .line 623
    .line 624
    .line 625
    const v15, 0x416d47ae    # 14.83f

    .line 626
    .line 627
    .line 628
    const/high16 v16, 0x40e00000    # 7.0f

    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const/high16 v17, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const v18, 0x40928f5c    # 4.58f

    .line 636
    .line 637
    .line 638
    const v13, 0x3f28f5c3    # 0.66f

    .line 639
    .line 640
    .line 641
    const v14, 0x3fc51eb8    # 1.54f

    .line 642
    .line 643
    .line 644
    const/high16 v15, 0x3f800000    # 1.0f

    .line 645
    .line 646
    const v16, 0x40451eb8    # 3.08f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const/high16 v17, 0x41700000    # 15.0f

    .line 653
    .line 654
    const v18, 0x4184cccd    # 16.6f

    .line 655
    .line 656
    .line 657
    const/high16 v13, 0x41800000    # 16.0f

    .line 658
    .line 659
    const v14, 0x4157ae14    # 13.48f

    .line 660
    .line 661
    .line 662
    const v15, 0x417a8f5c    # 15.66f

    .line 663
    .line 664
    .line 665
    const v16, 0x4170a3d7    # 15.04f

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    const/16 v16, 0x3800

    .line 679
    .line 680
    const/16 v17, 0x0

    .line 681
    .line 682
    const/high16 v6, 0x3f800000    # 1.0f

    .line 683
    .line 684
    const/high16 v8, 0x3f800000    # 1.0f

    .line 685
    .line 686
    const/4 v7, 0x0

    .line 687
    const/high16 v9, 0x3f800000    # 1.0f

    .line 688
    .line 689
    const/high16 v12, 0x3f800000    # 1.0f

    .line 690
    .line 691
    const/4 v13, 0x0

    .line 692
    const/4 v14, 0x0

    .line 693
    const/4 v15, 0x0

    .line 694
    const-string v4, ""

    .line 695
    .line 696
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    sput-object v0, Landroidx/compose/material/icons/rounded/ContactlessKt;->_contactless:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 705
    .line 706
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    return-object v0
.end method
