.class public final Landroidx/compose/material/icons/rounded/PsychologyAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _psychologyAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPsychologyAlt(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PsychologyAltKt;->_psychologyAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PsychologyAlt"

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
    const v0, 0x419f851f    # 19.94f

    .line 66
    .line 67
    .line 68
    const v2, 0x4110f5c3    # 9.06f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41500000    # 13.0f

    .line 76
    .line 77
    const/high16 v18, 0x40400000    # 3.0f

    .line 78
    .line 79
    const/high16 v13, 0x419c0000    # 19.5f

    .line 80
    .line 81
    const v14, 0x40b75c29    # 5.73f

    .line 82
    .line 83
    .line 84
    const v15, 0x41848f5c    # 16.57f

    .line 85
    .line 86
    .line 87
    const/high16 v16, 0x40400000    # 3.0f

    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, 0x40c28f5c    # 6.08f

    .line 93
    .line 94
    .line 95
    const/high16 v18, 0x41100000    # 9.0f

    .line 96
    .line 97
    const v13, 0x4117851f    # 9.47f

    .line 98
    .line 99
    .line 100
    const/high16 v14, 0x40400000    # 3.0f

    .line 101
    .line 102
    const v15, 0x40d23d71    # 6.57f

    .line 103
    .line 104
    .line 105
    const v16, 0x40b3851f    # 5.61f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v0, -0x4008f5c3    # -1.93f

    .line 112
    .line 113
    .line 114
    const v2, 0x405eb852    # 3.48f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v17, 0x40a00000    # 5.0f

    .line 121
    .line 122
    const/high16 v18, 0x41600000    # 14.0f

    .line 123
    .line 124
    const v13, 0x406f5c29    # 3.74f

    .line 125
    .line 126
    .line 127
    const v14, 0x41523d71    # 13.14f

    .line 128
    .line 129
    .line 130
    const v15, 0x40870a3d    # 4.22f

    .line 131
    .line 132
    .line 133
    const/high16 v16, 0x41600000    # 14.0f

    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v0, 0x40000000    # 2.0f

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v17, 0x40000000    # 2.0f

    .line 150
    .line 151
    const/high16 v18, 0x40000000    # 2.0f

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    const v14, 0x3f8ccccd    # 1.1f

    .line 155
    .line 156
    .line 157
    const v15, 0x3f666666    # 0.9f

    .line 158
    .line 159
    .line 160
    const/high16 v16, 0x40000000    # 2.0f

    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v0, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v0, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v17, 0x3f800000    # 1.0f

    .line 176
    .line 177
    const/high16 v18, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const v14, 0x3f0ccccd    # 0.55f

    .line 180
    .line 181
    .line 182
    const v15, 0x3ee66666    # 0.45f

    .line 183
    .line 184
    .line 185
    const/high16 v16, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x40a00000    # 5.0f

    .line 191
    .line 192
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v18, -0x40800000    # -1.0f

    .line 196
    .line 197
    const v13, 0x3f0ccccd    # 0.55f

    .line 198
    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const/high16 v15, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const v16, -0x4119999a    # -0.45f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v0, -0x3f947ae1    # -3.68f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, 0x419f851f    # 19.94f

    .line 216
    .line 217
    .line 218
    const v18, 0x4110f5c3    # 9.06f

    .line 219
    .line 220
    .line 221
    const v13, 0x4194f5c3    # 18.62f

    .line 222
    .line 223
    .line 224
    const v14, 0x41711eb8    # 15.07f

    .line 225
    .line 226
    .line 227
    const v15, 0x41a2cccd    # 20.35f

    .line 228
    .line 229
    .line 230
    const v16, 0x4143d70a    # 12.24f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v0, 0x41480000    # 12.5f

    .line 240
    .line 241
    const/high16 v2, 0x41600000    # 14.0f

    .line 242
    .line 243
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v17, -0x40c28f5c    # -0.74f

    .line 247
    .line 248
    .line 249
    const v18, -0x40c28f5c    # -0.74f

    .line 250
    .line 251
    .line 252
    const v13, -0x412e147b    # -0.41f

    .line 253
    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const v15, -0x40c28f5c    # -0.74f

    .line 257
    .line 258
    .line 259
    const v16, -0x41570a3d    # -0.33f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x3f3d70a4    # 0.74f

    .line 266
    .line 267
    .line 268
    const v18, -0x40c51eb8    # -0.73f

    .line 269
    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    const v14, -0x412e147b    # -0.41f

    .line 273
    .line 274
    .line 275
    const v15, 0x3ea8f5c3    # 0.33f

    .line 276
    .line 277
    .line 278
    const v16, -0x40c51eb8    # -0.73f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v17, 0x3f3ae148    # 0.73f

    .line 285
    .line 286
    .line 287
    const v18, 0x3f3ae148    # 0.73f

    .line 288
    .line 289
    .line 290
    const v13, 0x3ed1eb85    # 0.41f

    .line 291
    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    const v15, 0x3f3ae148    # 0.73f

    .line 295
    .line 296
    .line 297
    const v16, 0x3ea3d70a    # 0.32f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v17, 0x41480000    # 12.5f

    .line 304
    .line 305
    const/high16 v18, 0x41600000    # 14.0f

    .line 306
    .line 307
    const v13, 0x4153ae14    # 13.23f

    .line 308
    .line 309
    .line 310
    const v14, 0x415ab852    # 13.67f

    .line 311
    .line 312
    .line 313
    const v15, 0x414eb852    # 12.92f

    .line 314
    .line 315
    .line 316
    const/high16 v16, 0x41600000    # 14.0f

    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v0, 0x416428f6    # 14.26f

    .line 325
    .line 326
    .line 327
    const v2, 0x411ae148    # 9.68f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, -0x40747ae1    # -1.09f

    .line 334
    .line 335
    .line 336
    const v18, 0x3fa28f5c    # 1.27f

    .line 337
    .line 338
    .line 339
    const v13, -0x411eb852    # -0.44f

    .line 340
    .line 341
    .line 342
    const v14, 0x3f266666    # 0.65f

    .line 343
    .line 344
    .line 345
    const v15, -0x40a3d70a    # -0.86f

    .line 346
    .line 347
    .line 348
    const v16, 0x3f59999a    # 0.85f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v17, -0x41fae148    # -0.13f

    .line 355
    .line 356
    .line 357
    const v18, 0x3f51eb85    # 0.82f

    .line 358
    .line 359
    .line 360
    const v13, -0x4247ae14    # -0.09f

    .line 361
    .line 362
    .line 363
    const v14, 0x3e2e147b    # 0.17f

    .line 364
    .line 365
    .line 366
    const v15, -0x41fae148    # -0.13f

    .line 367
    .line 368
    .line 369
    const v16, 0x3e8f5c29    # 0.28f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v0, -0x407851ec    # -1.06f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, 0x3e3851ec    # 0.18f

    .line 382
    .line 383
    .line 384
    const v18, -0x406b851f    # -1.16f

    .line 385
    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const v14, -0x416b851f    # -0.29f

    .line 389
    .line 390
    .line 391
    const v15, -0x42dc28f6    # -0.04f

    .line 392
    .line 393
    .line 394
    const/high16 v16, -0x40c00000    # -0.75f

    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, 0x3f91eb85    # 1.14f

    .line 400
    .line 401
    .line 402
    const v18, -0x405eb852    # -1.26f

    .line 403
    .line 404
    .line 405
    const v13, 0x3e8f5c29    # 0.28f

    .line 406
    .line 407
    .line 408
    const v14, -0x40fd70a4    # -0.51f

    .line 409
    .line 410
    .line 411
    const v15, 0x3f547ae1    # 0.83f

    .line 412
    .line 413
    .line 414
    const v16, -0x40b0a3d7    # -0.81f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, -0x40b33333    # -0.8f

    .line 421
    .line 422
    .line 423
    const v18, -0x4051eb85    # -1.36f

    .line 424
    .line 425
    .line 426
    const v13, 0x3ea8f5c3    # 0.33f

    .line 427
    .line 428
    .line 429
    const v14, -0x410f5c29    # -0.47f

    .line 430
    .line 431
    .line 432
    const v15, 0x3e19999a    # 0.15f

    .line 433
    .line 434
    .line 435
    const v16, -0x4051eb85    # -1.36f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v17, -0x4079999a    # -1.05f

    .line 442
    .line 443
    .line 444
    const v18, 0x3f5c28f6    # 0.86f

    .line 445
    .line 446
    .line 447
    const v13, -0x40e147ae    # -0.62f

    .line 448
    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    const v15, -0x40947ae1    # -0.92f

    .line 452
    .line 453
    .line 454
    const v16, 0x3ef0a3d7    # 0.47f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v0, -0x408a3d71    # -0.96f

    .line 461
    .line 462
    .line 463
    const v2, -0x41333333    # -0.4f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v17, 0x41480000    # 12.5f

    .line 470
    .line 471
    const/high16 v18, 0x40e00000    # 7.0f

    .line 472
    .line 473
    const v13, 0x412c28f6    # 10.76f

    .line 474
    .line 475
    .line 476
    const v14, 0x40f570a4    # 7.67f

    .line 477
    .line 478
    .line 479
    const v15, 0x41375c29    # 11.46f

    .line 480
    .line 481
    .line 482
    const/high16 v16, 0x40e00000    # 7.0f

    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v17, 0x3fe00000    # 1.75f

    .line 488
    .line 489
    const v18, 0x3f6147ae    # 0.88f

    .line 490
    .line 491
    .line 492
    const v13, 0x3f5c28f6    # 0.86f

    .line 493
    .line 494
    .line 495
    const/4 v14, 0x0

    .line 496
    const v15, 0x3fb9999a    # 1.45f

    .line 497
    .line 498
    .line 499
    const v16, 0x3ec7ae14    # 0.39f

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v17, 0x416428f6    # 14.26f

    .line 506
    .line 507
    .line 508
    const v18, 0x411ae148    # 9.68f

    .line 509
    .line 510
    .line 511
    const v13, 0x416828f6    # 14.51f

    .line 512
    .line 513
    .line 514
    const v14, 0x4104f5c3    # 8.31f

    .line 515
    .line 516
    .line 517
    const v15, 0x416a8f5c    # 14.66f

    .line 518
    .line 519
    .line 520
    const v16, 0x4111999a    # 9.1f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const/16 v16, 0x3800

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/high16 v6, 0x3f800000    # 1.0f

    .line 538
    .line 539
    const/high16 v8, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    const/high16 v9, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/high16 v12, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    const-string v4, ""

    .line 550
    .line 551
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sput-object v0, Landroidx/compose/material/icons/rounded/PsychologyAltKt;->_psychologyAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 560
    .line 561
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    return-object v0
.end method
