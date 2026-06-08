.class public final Landroidx/compose/material/icons/rounded/SoupKitchenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _soupKitchen:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSoupKitchen(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SoupKitchenKt;->_soupKitchen:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SoupKitchen"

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
    const v0, 0x40c4cccd    # 6.15f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41580000    # 13.5f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x40ca3d71    # -0.71f

    .line 75
    .line 76
    .line 77
    const v18, -0x40a147ae    # -0.87f

    .line 78
    .line 79
    .line 80
    const v13, -0x41147ae1    # -0.46f

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const v15, -0x40b33333    # -0.8f

    .line 85
    .line 86
    .line 87
    const v16, -0x4128f5c3    # -0.42f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, 0x40b00000    # 5.5f

    .line 94
    .line 95
    const/high16 v18, 0x41400000    # 12.0f

    .line 96
    .line 97
    const v13, 0x40af5c29    # 5.48f

    .line 98
    .line 99
    .line 100
    const v14, 0x41473333    # 12.45f

    .line 101
    .line 102
    .line 103
    const/high16 v15, 0x40b00000    # 5.5f

    .line 104
    .line 105
    const v16, 0x4143d70a    # 12.24f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v17, -0x40800000    # -1.0f

    .line 112
    .line 113
    const v18, -0x3f9851ec    # -3.62f

    .line 114
    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/high16 v14, -0x40800000    # -1.0f

    .line 118
    .line 119
    const/high16 v15, -0x40800000    # -1.0f

    .line 120
    .line 121
    const v16, -0x3fc9999a    # -2.85f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v17, 0x3e2e147b    # 0.17f

    .line 128
    .line 129
    .line 130
    const v18, -0x4091eb85    # -0.93f

    .line 131
    .line 132
    .line 133
    const v14, -0x416b851f    # -0.29f

    .line 134
    .line 135
    .line 136
    const v15, 0x3cf5c28f    # 0.03f

    .line 137
    .line 138
    .line 139
    const v16, -0x40e8f5c3    # -0.59f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v17, 0x40aae148    # 5.34f

    .line 146
    .line 147
    .line 148
    const/high16 v18, 0x40e00000    # 7.0f

    .line 149
    .line 150
    const v13, 0x4098f5c3    # 4.78f

    .line 151
    .line 152
    .line 153
    const v14, 0x40e5c28f    # 7.18f

    .line 154
    .line 155
    .line 156
    const v15, 0x40a147ae    # 5.04f

    .line 157
    .line 158
    .line 159
    const/high16 v16, 0x40e00000    # 7.0f

    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v17, 0x3f35c28f    # 0.71f

    .line 165
    .line 166
    .line 167
    const v18, 0x3f5c28f6    # 0.86f

    .line 168
    .line 169
    .line 170
    const v13, 0x3ee66666    # 0.45f

    .line 171
    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    const v15, 0x3f4ccccd    # 0.8f

    .line 175
    .line 176
    .line 177
    const v16, 0x3ed70a3d    # 0.42f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v17, 0x40c00000    # 6.0f

    .line 184
    .line 185
    const v18, 0x4106147b    # 8.38f

    .line 186
    .line 187
    .line 188
    const v13, 0x40c051ec    # 6.01f

    .line 189
    .line 190
    .line 191
    const v14, 0x4100a3d7    # 8.04f

    .line 192
    .line 193
    .line 194
    const/high16 v15, 0x40c00000    # 6.0f

    .line 195
    .line 196
    const v16, 0x41035c29    # 8.21f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v17, 0x40e00000    # 7.0f

    .line 203
    .line 204
    const/high16 v18, 0x41400000    # 12.0f

    .line 205
    .line 206
    const/high16 v13, 0x40c00000    # 6.0f

    .line 207
    .line 208
    const v14, 0x41126666    # 9.15f

    .line 209
    .line 210
    .line 211
    const/high16 v15, 0x40e00000    # 7.0f

    .line 212
    .line 213
    const/high16 v16, 0x41300000    # 11.0f

    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v17, -0x41d1eb85    # -0.17f

    .line 219
    .line 220
    .line 221
    const v18, 0x3f8147ae    # 1.01f

    .line 222
    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    const v14, 0x3ed70a3d    # 0.42f

    .line 226
    .line 227
    .line 228
    const v15, -0x425c28f6    # -0.08f

    .line 229
    .line 230
    .line 231
    const v16, 0x3f428f5c    # 0.76f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v17, 0x40c4cccd    # 6.15f

    .line 238
    .line 239
    .line 240
    const/high16 v18, 0x41580000    # 13.5f

    .line 241
    .line 242
    const v13, 0x40d75c29    # 6.73f

    .line 243
    .line 244
    .line 245
    const v14, 0x4154f5c3    # 13.31f

    .line 246
    .line 247
    .line 248
    const v15, 0x40ceb852    # 6.46f

    .line 249
    .line 250
    .line 251
    const/high16 v16, 0x41580000    # 13.5f

    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, 0x414a6666    # 12.65f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x3f2e147b    # 0.68f

    .line 266
    .line 267
    .line 268
    const v18, -0x41051eb8    # -0.49f

    .line 269
    .line 270
    .line 271
    const v13, 0x3e9eb852    # 0.31f

    .line 272
    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const v15, 0x3f147ae1    # 0.58f

    .line 276
    .line 277
    .line 278
    const v16, -0x41bd70a4    # -0.19f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v17, 0x3e2e147b    # 0.17f

    .line 285
    .line 286
    .line 287
    const v18, -0x407eb852    # -1.01f

    .line 288
    .line 289
    .line 290
    const v13, 0x3db851ec    # 0.09f

    .line 291
    .line 292
    .line 293
    const/high16 v14, -0x41800000    # -0.25f

    .line 294
    .line 295
    const v15, 0x3e2e147b    # 0.17f

    .line 296
    .line 297
    .line 298
    const v16, -0x40e8f5c3    # -0.59f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, -0x40800000    # -1.0f

    .line 305
    .line 306
    const v18, -0x3f9851ec    # -3.62f

    .line 307
    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    const/high16 v14, -0x40800000    # -1.0f

    .line 311
    .line 312
    const/high16 v15, -0x40800000    # -1.0f

    .line 313
    .line 314
    const v16, -0x3fc9999a    # -2.85f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, 0x3d23d70a    # 0.04f

    .line 321
    .line 322
    .line 323
    const v18, -0x40fd70a4    # -0.51f

    .line 324
    .line 325
    .line 326
    const v14, -0x41d1eb85    # -0.17f

    .line 327
    .line 328
    .line 329
    const v15, 0x3c23d70a    # 0.01f

    .line 330
    .line 331
    .line 332
    const v16, -0x4151eb85    # -0.34f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, 0x413d70a4    # 11.84f

    .line 339
    .line 340
    .line 341
    const/high16 v18, 0x40e00000    # 7.0f

    .line 342
    .line 343
    const v13, 0x414a147b    # 12.63f

    .line 344
    .line 345
    .line 346
    const v14, 0x40ed70a4    # 7.42f

    .line 347
    .line 348
    .line 349
    const v15, 0x4144a3d7    # 12.29f

    .line 350
    .line 351
    .line 352
    const/high16 v16, 0x40e00000    # 7.0f

    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v17, -0x40d47ae1    # -0.67f

    .line 358
    .line 359
    .line 360
    const v18, 0x3ee66666    # 0.45f

    .line 361
    .line 362
    .line 363
    const v13, -0x416b851f    # -0.29f

    .line 364
    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    const v15, -0x40f0a3d7    # -0.56f

    .line 368
    .line 369
    .line 370
    const v16, 0x3e3851ec    # 0.18f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v17, 0x41300000    # 11.0f

    .line 377
    .line 378
    const v18, 0x4106147b    # 8.38f

    .line 379
    .line 380
    .line 381
    const v13, 0x41307ae1    # 11.03f

    .line 382
    .line 383
    .line 384
    const v14, 0x40f947ae    # 7.79f

    .line 385
    .line 386
    .line 387
    const/high16 v15, 0x41300000    # 11.0f

    .line 388
    .line 389
    const v16, 0x410147ae    # 8.08f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v17, 0x41400000    # 12.0f

    .line 396
    .line 397
    const/high16 v18, 0x41400000    # 12.0f

    .line 398
    .line 399
    const/high16 v13, 0x41300000    # 11.0f

    .line 400
    .line 401
    const v14, 0x41126666    # 9.15f

    .line 402
    .line 403
    .line 404
    const/high16 v15, 0x41400000    # 12.0f

    .line 405
    .line 406
    const/high16 v16, 0x41300000    # 11.0f

    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, -0x428a3d71    # -0.06f

    .line 412
    .line 413
    .line 414
    const v18, 0x3f2147ae    # 0.63f

    .line 415
    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    const v14, 0x3e75c28f    # 0.24f

    .line 419
    .line 420
    .line 421
    const v15, -0x435c28f6    # -0.02f

    .line 422
    .line 423
    .line 424
    const v16, 0x3ee66666    # 0.45f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v17, 0x414a6666    # 12.65f

    .line 431
    .line 432
    .line 433
    const/high16 v18, 0x41580000    # 13.5f

    .line 434
    .line 435
    const v13, 0x413d999a    # 11.85f

    .line 436
    .line 437
    .line 438
    const v14, 0x415147ae    # 13.08f

    .line 439
    .line 440
    .line 441
    const v15, 0x41430a3d    # 12.19f

    .line 442
    .line 443
    .line 444
    const/high16 v16, 0x41580000    # 13.5f

    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v0, 0x41166666    # 9.4f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, 0x3f2e147b    # 0.68f

    .line 459
    .line 460
    .line 461
    const v18, -0x41051eb8    # -0.49f

    .line 462
    .line 463
    .line 464
    const v13, 0x3e9eb852    # 0.31f

    .line 465
    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    const v15, 0x3f147ae1    # 0.58f

    .line 469
    .line 470
    .line 471
    const v16, -0x41bd70a4    # -0.19f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v17, 0x3e2e147b    # 0.17f

    .line 478
    .line 479
    .line 480
    const v18, -0x407eb852    # -1.01f

    .line 481
    .line 482
    .line 483
    const v13, 0x3db851ec    # 0.09f

    .line 484
    .line 485
    .line 486
    const/high16 v14, -0x41800000    # -0.25f

    .line 487
    .line 488
    const v15, 0x3e2e147b    # 0.17f

    .line 489
    .line 490
    .line 491
    const v16, -0x40e8f5c3    # -0.59f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v17, -0x40800000    # -1.0f

    .line 498
    .line 499
    const v18, -0x3f9851ec    # -3.62f

    .line 500
    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    const/high16 v14, -0x40800000    # -1.0f

    .line 504
    .line 505
    const/high16 v15, -0x40800000    # -1.0f

    .line 506
    .line 507
    const v16, -0x3fc9999a    # -2.85f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v17, 0x3d23d70a    # 0.04f

    .line 514
    .line 515
    .line 516
    const v18, -0x40fd70a4    # -0.51f

    .line 517
    .line 518
    .line 519
    const v14, -0x41d1eb85    # -0.17f

    .line 520
    .line 521
    .line 522
    const v15, 0x3c23d70a    # 0.01f

    .line 523
    .line 524
    .line 525
    const v16, -0x4151eb85    # -0.34f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v17, 0x410970a4    # 8.59f

    .line 532
    .line 533
    .line 534
    const/high16 v18, 0x40e00000    # 7.0f

    .line 535
    .line 536
    const v13, 0x4116147b    # 9.38f

    .line 537
    .line 538
    .line 539
    const v14, 0x40ed70a4    # 7.42f

    .line 540
    .line 541
    .line 542
    const v15, 0x4110a3d7    # 9.04f

    .line 543
    .line 544
    .line 545
    const/high16 v16, 0x40e00000    # 7.0f

    .line 546
    .line 547
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v17, 0x40fd70a4    # 7.92f

    .line 551
    .line 552
    .line 553
    const v18, 0x40ee6666    # 7.45f

    .line 554
    .line 555
    .line 556
    const v13, 0x4104a3d7    # 8.29f

    .line 557
    .line 558
    .line 559
    const/high16 v14, 0x40e00000    # 7.0f

    .line 560
    .line 561
    const v15, 0x41007ae1    # 8.03f

    .line 562
    .line 563
    .line 564
    const v16, 0x40e5c28f    # 7.18f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const/high16 v17, 0x40f80000    # 7.75f

    .line 571
    .line 572
    const v18, 0x4106147b    # 8.38f

    .line 573
    .line 574
    .line 575
    const v13, 0x40f8f5c3    # 7.78f

    .line 576
    .line 577
    .line 578
    const v14, 0x40f947ae    # 7.79f

    .line 579
    .line 580
    .line 581
    const/high16 v15, 0x40f80000    # 7.75f

    .line 582
    .line 583
    const v16, 0x410147ae    # 8.08f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v17, 0x3f800000    # 1.0f

    .line 590
    .line 591
    const v18, 0x4067ae14    # 3.62f

    .line 592
    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    const v14, 0x3f451eb8    # 0.77f

    .line 596
    .line 597
    .line 598
    const/high16 v15, 0x3f800000    # 1.0f

    .line 599
    .line 600
    const v16, 0x402851ec    # 2.63f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v17, -0x428a3d71    # -0.06f

    .line 607
    .line 608
    .line 609
    const v18, 0x3f2147ae    # 0.63f

    .line 610
    .line 611
    .line 612
    const v14, 0x3e75c28f    # 0.24f

    .line 613
    .line 614
    .line 615
    const v15, -0x435c28f6    # -0.02f

    .line 616
    .line 617
    .line 618
    const v16, 0x3ee66666    # 0.45f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v17, 0x41166666    # 9.4f

    .line 625
    .line 626
    .line 627
    const/high16 v18, 0x41580000    # 13.5f

    .line 628
    .line 629
    const v13, 0x4109999a    # 8.6f

    .line 630
    .line 631
    .line 632
    const v14, 0x415147ae    # 13.08f

    .line 633
    .line 634
    .line 635
    const v15, 0x410f0a3d    # 8.94f

    .line 636
    .line 637
    .line 638
    const/high16 v16, 0x41580000    # 13.5f

    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v0, 0x40cbd70a    # 6.37f

    .line 647
    .line 648
    .line 649
    const v2, 0x41a3ae14    # 20.46f

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v17, 0x3f8f5c29    # 1.12f

    .line 656
    .line 657
    .line 658
    const v18, -0x40970a3d    # -0.91f

    .line 659
    .line 660
    .line 661
    const v13, 0x3f11eb85    # 0.57f

    .line 662
    .line 663
    .line 664
    const v14, 0x3d8f5c29    # 0.07f

    .line 665
    .line 666
    .line 667
    const v15, 0x3f8a3d71    # 1.08f

    .line 668
    .line 669
    .line 670
    const v16, -0x4151eb85    # -0.34f

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v17, 0x41accccd    # 21.6f

    .line 677
    .line 678
    .line 679
    const/high16 v18, 0x40a00000    # 5.0f

    .line 680
    .line 681
    const v13, 0x41acb852    # 21.59f

    .line 682
    .line 683
    .line 684
    const v14, 0x40a8f5c3    # 5.28f

    .line 685
    .line 686
    .line 687
    const v15, 0x41accccd    # 21.6f

    .line 688
    .line 689
    .line 690
    const v16, 0x40a3d70a    # 5.12f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 697
    .line 698
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 699
    .line 700
    const/4 v13, 0x0

    .line 701
    const v14, -0x402ccccd    # -1.65f

    .line 702
    .line 703
    .line 704
    const v15, -0x40533333    # -1.35f

    .line 705
    .line 706
    .line 707
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 708
    .line 709
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const v17, -0x3fc147ae    # -2.98f

    .line 713
    .line 714
    .line 715
    const v18, 0x4029999a    # 2.65f

    .line 716
    .line 717
    .line 718
    const v13, -0x403ae148    # -1.54f

    .line 719
    .line 720
    .line 721
    const/4 v14, 0x0

    .line 722
    const v15, -0x3fcc28f6    # -2.81f

    .line 723
    .line 724
    .line 725
    const v16, 0x3f947ae1    # 1.16f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const v0, 0x41687ae1    # 14.53f

    .line 732
    .line 733
    .line 734
    const/high16 v2, 0x41700000    # 15.0f

    .line 735
    .line 736
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const v0, 0x407f5c29    # 3.99f

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const v17, -0x40851eb8    # -0.98f

    .line 746
    .line 747
    .line 748
    const v18, 0x3f91eb85    # 1.14f

    .line 749
    .line 750
    .line 751
    const v13, -0x40e66666    # -0.6f

    .line 752
    .line 753
    .line 754
    const v15, -0x40770a3d    # -1.07f

    .line 755
    .line 756
    .line 757
    const v16, 0x3f0a3d71    # 0.54f

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const/high16 v17, 0x411c0000    # 9.75f

    .line 764
    .line 765
    const/high16 v18, 0x41b00000    # 22.0f

    .line 766
    .line 767
    const v13, 0x40628f5c    # 3.54f

    .line 768
    .line 769
    .line 770
    const v14, 0x419bae14    # 19.46f

    .line 771
    .line 772
    .line 773
    const v15, 0x40cc7ae1    # 6.39f

    .line 774
    .line 775
    .line 776
    const/high16 v16, 0x41b00000    # 22.0f

    .line 777
    .line 778
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const v17, 0x40d6b852    # 6.71f

    .line 782
    .line 783
    .line 784
    const v18, -0x3f38a3d7    # -6.23f

    .line 785
    .line 786
    .line 787
    const v13, 0x405eb852    # 3.48f

    .line 788
    .line 789
    .line 790
    const/4 v14, 0x0

    .line 791
    const v15, 0x40cae148    # 6.34f

    .line 792
    .line 793
    .line 794
    const v16, -0x3fd147ae    # -2.73f

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    const v0, 0x3f933333    # 1.15f

    .line 801
    .line 802
    .line 803
    const v2, -0x3ed2147b    # -10.87f

    .line 804
    .line 805
    .line 806
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const v17, 0x4194cccd    # 18.6f

    .line 810
    .line 811
    .line 812
    const/high16 v18, 0x40800000    # 4.0f

    .line 813
    .line 814
    const v13, 0x418d47ae    # 17.66f

    .line 815
    .line 816
    .line 817
    const v14, 0x408c7ae1    # 4.39f

    .line 818
    .line 819
    .line 820
    const v15, 0x4190a3d7    # 18.08f

    .line 821
    .line 822
    .line 823
    const/high16 v16, 0x40800000    # 4.0f

    .line 824
    .line 825
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const/high16 v17, 0x3f800000    # 1.0f

    .line 829
    .line 830
    const/high16 v18, 0x3f800000    # 1.0f

    .line 831
    .line 832
    const v13, 0x3f0ccccd    # 0.55f

    .line 833
    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    const/high16 v15, 0x3f800000    # 1.0f

    .line 837
    .line 838
    const v16, 0x3ee66666    # 0.45f

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const v17, -0x43dc28f6    # -0.01f

    .line 845
    .line 846
    .line 847
    const v18, 0x3e9eb852    # 0.31f

    .line 848
    .line 849
    .line 850
    const/4 v13, 0x0

    .line 851
    const v14, 0x3d8f5c29    # 0.07f

    .line 852
    .line 853
    .line 854
    const v15, -0x43dc28f6    # -0.01f

    .line 855
    .line 856
    .line 857
    const v16, 0x3e3851ec    # 0.18f

    .line 858
    .line 859
    .line 860
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 861
    .line 862
    .line 863
    const v17, 0x41a3ae14    # 20.46f

    .line 864
    .line 865
    .line 866
    const v18, 0x40cbd70a    # 6.37f

    .line 867
    .line 868
    .line 869
    const v13, 0x419c6666    # 19.55f

    .line 870
    .line 871
    .line 872
    const v14, 0x40bae148    # 5.84f

    .line 873
    .line 874
    .line 875
    const v15, 0x419f70a4    # 19.93f

    .line 876
    .line 877
    .line 878
    const v16, 0x40c9999a    # 6.3f

    .line 879
    .line 880
    .line 881
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 882
    .line 883
    .line 884
    const v0, 0x40cbd70a    # 6.37f

    .line 885
    .line 886
    .line 887
    const v2, 0x41a3ae14    # 20.46f

    .line 888
    .line 889
    .line 890
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    const/16 v16, 0x3800

    .line 895
    .line 896
    const/16 v17, 0x0

    .line 897
    .line 898
    const/high16 v6, 0x3f800000    # 1.0f

    .line 899
    .line 900
    const/high16 v8, 0x3f800000    # 1.0f

    .line 901
    .line 902
    const/4 v7, 0x0

    .line 903
    const/high16 v9, 0x3f800000    # 1.0f

    .line 904
    .line 905
    const/high16 v12, 0x3f800000    # 1.0f

    .line 906
    .line 907
    const/4 v13, 0x0

    .line 908
    const/4 v14, 0x0

    .line 909
    const/4 v15, 0x0

    .line 910
    const-string v4, ""

    .line 911
    .line 912
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    sput-object v0, Landroidx/compose/material/icons/rounded/SoupKitchenKt;->_soupKitchen:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 921
    .line 922
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    return-object v0
.end method
