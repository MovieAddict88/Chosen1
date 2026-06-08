.class public final Landroidx/compose/material/icons/filled/MicrowaveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _microwave:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMicrowave(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/MicrowaveKt;->_microwave:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Microwave"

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
    const v0, 0x40abd70a    # 5.37f

    .line 66
    .line 67
    .line 68
    const v2, 0x41130a3d    # 9.19f

    .line 69
    .line 70
    .line 71
    const v4, 0x40d9999a    # 6.8f

    .line 72
    .line 73
    .line 74
    const v6, 0x4129c28f    # 10.61f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/high16 v17, 0x40f80000    # 7.75f

    .line 82
    .line 83
    const/high16 v18, 0x41000000    # 8.0f

    .line 84
    .line 85
    const v13, 0x40b75c29    # 5.73f

    .line 86
    .line 87
    .line 88
    const v14, 0x410ca3d7    # 8.79f

    .line 89
    .line 90
    .line 91
    const v15, 0x40d2e148    # 6.59f

    .line 92
    .line 93
    .line 94
    const/high16 v16, 0x41000000    # 8.0f

    .line 95
    .line 96
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v17, 0x3fe7ae14    # 1.81f

    .line 100
    .line 101
    .line 102
    const v18, 0x3f2b851f    # 0.67f

    .line 103
    .line 104
    .line 105
    const v13, 0x3f4ccccd    # 0.8f

    .line 106
    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    const v15, 0x3fb1eb85    # 1.39f

    .line 110
    .line 111
    .line 112
    const v16, 0x3ec7ae14    # 0.39f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v17, 0x41240000    # 10.25f

    .line 119
    .line 120
    const/high16 v18, 0x41100000    # 9.0f

    .line 121
    .line 122
    const v13, 0x411deb85    # 9.87f

    .line 123
    .line 124
    .line 125
    const v14, 0x410e147b    # 8.88f

    .line 126
    .line 127
    .line 128
    const v15, 0x41211eb8    # 10.07f

    .line 129
    .line 130
    .line 131
    const/high16 v16, 0x41100000    # 9.0f

    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v17, 0x3f733333    # 0.95f

    .line 137
    .line 138
    .line 139
    const v18, -0x40e3d70a    # -0.61f

    .line 140
    .line 141
    .line 142
    const v13, 0x3ebd70a4    # 0.37f

    .line 143
    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const v15, 0x3f4ccccd    # 0.8f

    .line 147
    .line 148
    .line 149
    const v16, -0x412e147b    # -0.41f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v0, 0x3fb5c28f    # 1.42f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v17, -0x3fe851ec    # -2.37f

    .line 162
    .line 163
    .line 164
    const v18, 0x3f9851ec    # 1.19f

    .line 165
    .line 166
    .line 167
    const v13, -0x4147ae14    # -0.36f

    .line 168
    .line 169
    .line 170
    const v14, 0x3ecccccd    # 0.4f

    .line 171
    .line 172
    .line 173
    const v15, -0x4063d70a    # -1.22f

    .line 174
    .line 175
    .line 176
    const v16, 0x3f9851ec    # 1.19f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v17, -0x401ae148    # -1.79f

    .line 183
    .line 184
    .line 185
    const v18, -0x40d70a3d    # -0.66f

    .line 186
    .line 187
    .line 188
    const v13, -0x40b5c28f    # -0.79f

    .line 189
    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const v15, -0x4050a3d7    # -1.37f

    .line 193
    .line 194
    .line 195
    const v16, -0x413d70a4    # -0.38f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v17, 0x40f80000    # 7.75f

    .line 202
    .line 203
    const/high16 v18, 0x41200000    # 10.0f

    .line 204
    .line 205
    const v13, 0x4102147b    # 8.13f

    .line 206
    .line 207
    .line 208
    const v14, 0x4121eb85    # 10.12f

    .line 209
    .line 210
    .line 211
    const v15, 0x40fe147b    # 7.94f

    .line 212
    .line 213
    .line 214
    const/high16 v16, 0x41200000    # 10.0f

    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v17, 0x40d9999a    # 6.8f

    .line 220
    .line 221
    .line 222
    const v18, 0x4129c28f    # 10.61f

    .line 223
    .line 224
    .line 225
    const v13, 0x40ec28f6    # 7.38f

    .line 226
    .line 227
    .line 228
    const/high16 v14, 0x41200000    # 10.0f

    .line 229
    .line 230
    const v15, 0x40de6666    # 6.95f

    .line 231
    .line 232
    .line 233
    const v16, 0x41268f5c    # 10.41f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x40f80000    # 7.75f

    .line 243
    .line 244
    const/high16 v2, 0x41700000    # 15.0f

    .line 245
    .line 246
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, 0x3f35c28f    # 0.71f

    .line 250
    .line 251
    .line 252
    const v18, 0x3eae147b    # 0.34f

    .line 253
    .line 254
    .line 255
    const v13, 0x3e428f5c    # 0.19f

    .line 256
    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    const v15, 0x3ec28f5c    # 0.38f

    .line 260
    .line 261
    .line 262
    const v16, 0x3df5c28f    # 0.12f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, 0x3fe51eb8    # 1.79f

    .line 269
    .line 270
    .line 271
    const v18, 0x3f28f5c3    # 0.66f

    .line 272
    .line 273
    .line 274
    const v13, 0x3ed70a3d    # 0.42f

    .line 275
    .line 276
    .line 277
    const v14, 0x3e8f5c29    # 0.28f

    .line 278
    .line 279
    .line 280
    const/high16 v15, 0x3f800000    # 1.0f

    .line 281
    .line 282
    const v16, 0x3f28f5c3    # 0.66f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v17, 0x4017ae14    # 2.37f

    .line 289
    .line 290
    .line 291
    const v18, -0x4067ae14    # -1.19f

    .line 292
    .line 293
    .line 294
    const v13, 0x3f947ae1    # 1.16f

    .line 295
    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    const v15, 0x4000a3d7    # 2.01f

    .line 299
    .line 300
    .line 301
    const v16, -0x40b5c28f    # -0.79f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v0, -0x404a3d71    # -1.42f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v17, -0x408ccccd    # -0.95f

    .line 314
    .line 315
    .line 316
    const v18, 0x3f1c28f6    # 0.61f

    .line 317
    .line 318
    .line 319
    const v13, -0x41e66666    # -0.15f

    .line 320
    .line 321
    .line 322
    const v14, 0x3e4ccccd    # 0.2f

    .line 323
    .line 324
    .line 325
    const v15, -0x40e8f5c3    # -0.59f

    .line 326
    .line 327
    .line 328
    const v16, 0x3f1c28f6    # 0.61f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, -0x40cf5c29    # -0.69f

    .line 335
    .line 336
    .line 337
    const v18, -0x41570a3d    # -0.33f

    .line 338
    .line 339
    .line 340
    const v13, -0x41c7ae14    # -0.18f

    .line 341
    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    const v15, -0x413d70a4    # -0.38f

    .line 345
    .line 346
    .line 347
    const v16, -0x420a3d71    # -0.12f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v17, 0x40f80000    # 7.75f

    .line 354
    .line 355
    const/high16 v18, 0x41500000    # 13.0f

    .line 356
    .line 357
    const v13, 0x41123d71    # 9.14f

    .line 358
    .line 359
    .line 360
    const v14, 0x41563d71    # 13.39f

    .line 361
    .line 362
    .line 363
    const v15, 0x4108cccd    # 8.55f

    .line 364
    .line 365
    .line 366
    const/high16 v16, 0x41500000    # 13.0f

    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, -0x3fe7ae14    # -2.38f

    .line 372
    .line 373
    .line 374
    const v18, 0x3f9851ec    # 1.19f

    .line 375
    .line 376
    .line 377
    const v13, -0x406b851f    # -1.16f

    .line 378
    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    const v15, -0x3ffeb852    # -2.02f

    .line 382
    .line 383
    .line 384
    const v16, 0x3f4a3d71    # 0.79f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v0, 0x3fb5c28f    # 1.42f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v17, 0x40f80000    # 7.75f

    .line 397
    .line 398
    const/high16 v18, 0x41700000    # 15.0f

    .line 399
    .line 400
    const v13, 0x40de6666    # 6.95f

    .line 401
    .line 402
    .line 403
    const v14, 0x41768f5c    # 15.41f

    .line 404
    .line 405
    .line 406
    const v15, 0x40ec28f6    # 7.38f

    .line 407
    .line 408
    .line 409
    const/high16 v16, 0x41700000    # 15.0f

    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v0, 0x41b00000    # 22.0f

    .line 415
    .line 416
    const/high16 v2, 0x41400000    # 12.0f

    .line 417
    .line 418
    const/high16 v4, 0x40c00000    # 6.0f

    .line 419
    .line 420
    invoke-static {v12, v0, v4, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 421
    .line 422
    .line 423
    const/high16 v17, -0x40000000    # -2.0f

    .line 424
    .line 425
    const/high16 v18, 0x40000000    # 2.0f

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    const v14, 0x3f8ccccd    # 1.1f

    .line 429
    .line 430
    .line 431
    const v15, -0x4099999a    # -0.9f

    .line 432
    .line 433
    .line 434
    const/high16 v16, 0x40000000    # 2.0f

    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v0, 0x40800000    # 4.0f

    .line 440
    .line 441
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v18, -0x40000000    # -2.0f

    .line 445
    .line 446
    const v13, -0x40733333    # -1.1f

    .line 447
    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    const/high16 v15, -0x40000000    # -2.0f

    .line 451
    .line 452
    const v16, -0x4099999a    # -0.9f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v0, 0x40c00000    # 6.0f

    .line 459
    .line 460
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v17, 0x40000000    # 2.0f

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const v14, -0x40733333    # -1.1f

    .line 467
    .line 468
    .line 469
    const v15, 0x3f666666    # 0.9f

    .line 470
    .line 471
    .line 472
    const/high16 v16, -0x40000000    # -2.0f

    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v0, 0x41800000    # 16.0f

    .line 478
    .line 479
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/high16 v17, 0x41b00000    # 22.0f

    .line 483
    .line 484
    const/high16 v18, 0x40c00000    # 6.0f

    .line 485
    .line 486
    const v13, 0x41a8cccd    # 21.1f

    .line 487
    .line 488
    .line 489
    const/high16 v14, 0x40800000    # 4.0f

    .line 490
    .line 491
    const/high16 v15, 0x41b00000    # 22.0f

    .line 492
    .line 493
    const v16, 0x409ccccd    # 4.9f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v0, 0x41600000    # 14.0f

    .line 500
    .line 501
    const/high16 v2, 0x40800000    # 4.0f

    .line 502
    .line 503
    const/high16 v4, 0x41400000    # 12.0f

    .line 504
    .line 505
    const/high16 v6, 0x40c00000    # 6.0f

    .line 506
    .line 507
    invoke-static {v12, v0, v6, v2, v4}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 508
    .line 509
    .line 510
    const/high16 v0, 0x41200000    # 10.0f

    .line 511
    .line 512
    const/high16 v2, 0x41800000    # 16.0f

    .line 513
    .line 514
    const/high16 v4, 0x41980000    # 19.0f

    .line 515
    .line 516
    invoke-static {v12, v0, v6, v4, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 517
    .line 518
    .line 519
    const/high16 v17, -0x40800000    # -1.0f

    .line 520
    .line 521
    const/high16 v18, -0x40800000    # -1.0f

    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    const v14, -0x40f33333    # -0.55f

    .line 525
    .line 526
    .line 527
    const v15, -0x4119999a    # -0.45f

    .line 528
    .line 529
    .line 530
    const/high16 v16, -0x40800000    # -1.0f

    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v18, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const v13, -0x40f33333    # -0.55f

    .line 538
    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    const/high16 v15, -0x40800000    # -1.0f

    .line 542
    .line 543
    const v16, 0x3ee66666    # 0.45f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v17, 0x3f800000    # 1.0f

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    const v14, 0x3f0ccccd    # 0.55f

    .line 553
    .line 554
    .line 555
    const v15, 0x3ee66666    # 0.45f

    .line 556
    .line 557
    .line 558
    const/high16 v16, 0x3f800000    # 1.0f

    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v17, 0x41980000    # 19.0f

    .line 564
    .line 565
    const/high16 v18, 0x41800000    # 16.0f

    .line 566
    .line 567
    const v13, 0x41946666    # 18.55f

    .line 568
    .line 569
    .line 570
    const/high16 v14, 0x41880000    # 17.0f

    .line 571
    .line 572
    const/high16 v15, 0x41980000    # 19.0f

    .line 573
    .line 574
    const v16, 0x41846666    # 16.55f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const/high16 v0, 0x41980000    # 19.0f

    .line 584
    .line 585
    const/high16 v2, 0x41400000    # 12.0f

    .line 586
    .line 587
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v17, -0x40800000    # -1.0f

    .line 591
    .line 592
    const/high16 v18, -0x40800000    # -1.0f

    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    const v14, -0x40f33333    # -0.55f

    .line 596
    .line 597
    .line 598
    const v15, -0x4119999a    # -0.45f

    .line 599
    .line 600
    .line 601
    const/high16 v16, -0x40800000    # -1.0f

    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v18, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const v13, -0x40f33333    # -0.55f

    .line 609
    .line 610
    .line 611
    const/4 v14, 0x0

    .line 612
    const/high16 v15, -0x40800000    # -1.0f

    .line 613
    .line 614
    const v16, 0x3ee66666    # 0.45f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/high16 v17, 0x3f800000    # 1.0f

    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    const v14, 0x3f0ccccd    # 0.55f

    .line 624
    .line 625
    .line 626
    const v15, 0x3ee66666    # 0.45f

    .line 627
    .line 628
    .line 629
    const/high16 v16, 0x3f800000    # 1.0f

    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v17, 0x41980000    # 19.0f

    .line 635
    .line 636
    const/high16 v18, 0x41400000    # 12.0f

    .line 637
    .line 638
    const v13, 0x41946666    # 18.55f

    .line 639
    .line 640
    .line 641
    const/high16 v14, 0x41500000    # 13.0f

    .line 642
    .line 643
    const/high16 v15, 0x41980000    # 19.0f

    .line 644
    .line 645
    const v16, 0x4148cccd    # 12.55f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const/high16 v0, -0x40000000    # -2.0f

    .line 652
    .line 653
    const/high16 v2, 0x40000000    # 2.0f

    .line 654
    .line 655
    const/high16 v4, 0x40e00000    # 7.0f

    .line 656
    .line 657
    const/high16 v6, 0x41980000    # 19.0f

    .line 658
    .line 659
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 660
    .line 661
    .line 662
    const/high16 v0, 0x40000000    # 2.0f

    .line 663
    .line 664
    const/high16 v2, 0x40e00000    # 7.0f

    .line 665
    .line 666
    invoke-static {v12, v0, v2}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const/16 v16, 0x3800

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    const/high16 v6, 0x3f800000    # 1.0f

    .line 675
    .line 676
    const/high16 v8, 0x3f800000    # 1.0f

    .line 677
    .line 678
    const/4 v7, 0x0

    .line 679
    const/high16 v9, 0x3f800000    # 1.0f

    .line 680
    .line 681
    const/high16 v12, 0x3f800000    # 1.0f

    .line 682
    .line 683
    const/4 v13, 0x0

    .line 684
    const/4 v14, 0x0

    .line 685
    const/4 v15, 0x0

    .line 686
    const-string v4, ""

    .line 687
    .line 688
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    sput-object v0, Landroidx/compose/material/icons/filled/MicrowaveKt;->_microwave:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 697
    .line 698
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    return-object v0
.end method
