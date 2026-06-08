.class public final Landroidx/compose/material/icons/outlined/TranscribeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _transcribe:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTranscribe(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/TranscribeKt;->_transcribe:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Transcribe"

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
    const/high16 v0, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v2, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40800000    # 4.0f

    .line 74
    .line 75
    const/high16 v18, -0x3f800000    # -4.0f

    .line 76
    .line 77
    const v13, 0x400d70a4    # 2.21f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x40800000    # 4.0f

    .line 82
    .line 83
    const v16, -0x401ae148    # -1.79f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v17, -0x3f800000    # -4.0f

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const v14, -0x3ff28f5c    # -2.21f

    .line 93
    .line 94
    .line 95
    const v15, -0x401ae148    # -1.79f

    .line 96
    .line 97
    .line 98
    const/high16 v16, -0x3f800000    # -4.0f

    .line 99
    .line 100
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v0, 0x40d947ae    # 6.79f

    .line 104
    .line 105
    .line 106
    const/high16 v2, 0x40a00000    # 5.0f

    .line 107
    .line 108
    const/high16 v4, 0x41100000    # 9.0f

    .line 109
    .line 110
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v17, 0x41100000    # 9.0f

    .line 114
    .line 115
    const/high16 v18, 0x41500000    # 13.0f

    .line 116
    .line 117
    const/high16 v13, 0x40a00000    # 5.0f

    .line 118
    .line 119
    const v14, 0x41335c29    # 11.21f

    .line 120
    .line 121
    .line 122
    const v15, 0x40d947ae    # 6.79f

    .line 123
    .line 124
    .line 125
    const/high16 v16, 0x41500000    # 13.0f

    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x40e00000    # 7.0f

    .line 134
    .line 135
    const/high16 v2, 0x41100000    # 9.0f

    .line 136
    .line 137
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v17, 0x40000000    # 2.0f

    .line 141
    .line 142
    const/high16 v18, 0x40000000    # 2.0f

    .line 143
    .line 144
    const v13, 0x3f8ccccd    # 1.1f

    .line 145
    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/high16 v15, 0x40000000    # 2.0f

    .line 149
    .line 150
    const v16, 0x3f666666    # 0.9f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v17, -0x40000000    # -2.0f

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const v14, 0x3f8ccccd    # 1.1f

    .line 160
    .line 161
    .line 162
    const v15, -0x4099999a    # -0.9f

    .line 163
    .line 164
    .line 165
    const/high16 v16, 0x40000000    # 2.0f

    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v0, -0x4099999a    # -0.9f

    .line 171
    .line 172
    .line 173
    const/high16 v2, -0x40000000    # -2.0f

    .line 174
    .line 175
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v17, 0x41100000    # 9.0f

    .line 179
    .line 180
    const/high16 v18, 0x40e00000    # 7.0f

    .line 181
    .line 182
    const/high16 v13, 0x40e00000    # 7.0f

    .line 183
    .line 184
    const v14, 0x40fccccd    # 7.9f

    .line 185
    .line 186
    .line 187
    const v15, 0x40fccccd    # 7.9f

    .line 188
    .line 189
    .line 190
    const/high16 v16, 0x40e00000    # 7.0f

    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v0, 0x41763d71    # 15.39f

    .line 199
    .line 200
    .line 201
    const v2, 0x4178f5c3    # 15.56f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v18, 0x41600000    # 14.0f

    .line 208
    .line 209
    const v13, 0x415b5c29    # 13.71f

    .line 210
    .line 211
    .line 212
    const v14, 0x416b3333    # 14.7f

    .line 213
    .line 214
    .line 215
    const v15, 0x41387ae1    # 11.53f

    .line 216
    .line 217
    .line 218
    const/high16 v16, 0x41600000    # 14.0f

    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, -0x3f33851f    # -6.39f

    .line 224
    .line 225
    .line 226
    const v18, 0x3fc7ae14    # 1.56f

    .line 227
    .line 228
    .line 229
    const v13, -0x3fde147b    # -2.53f

    .line 230
    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const v15, -0x3f6947ae    # -4.71f

    .line 234
    .line 235
    .line 236
    const v16, 0x3f333333    # 0.7f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v17, 0x3f800000    # 1.0f

    .line 243
    .line 244
    const v18, 0x4191c28f    # 18.22f

    .line 245
    .line 246
    .line 247
    const v13, 0x3fce147b    # 1.61f

    .line 248
    .line 249
    .line 250
    const v14, 0x41808f5c    # 16.07f

    .line 251
    .line 252
    .line 253
    const/high16 v15, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const v16, 0x4188cccd    # 17.1f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v0, 0x41a80000    # 21.0f

    .line 262
    .line 263
    const v2, -0x3fce147b    # -2.78f

    .line 264
    .line 265
    .line 266
    const/high16 v4, 0x41800000    # 16.0f

    .line 267
    .line 268
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 269
    .line 270
    .line 271
    const v17, 0x41763d71    # 15.39f

    .line 272
    .line 273
    .line 274
    const v18, 0x4178f5c3    # 15.56f

    .line 275
    .line 276
    .line 277
    const/high16 v13, 0x41880000    # 17.0f

    .line 278
    .line 279
    const v14, 0x4188cccd    # 17.1f

    .line 280
    .line 281
    .line 282
    const v15, 0x41831eb8    # 16.39f

    .line 283
    .line 284
    .line 285
    const v16, 0x41808f5c    # 16.07f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v0, 0x40400000    # 3.0f

    .line 292
    .line 293
    const v2, -0x40b851ec    # -0.78f

    .line 294
    .line 295
    .line 296
    const/high16 v4, 0x41980000    # 19.0f

    .line 297
    .line 298
    const/high16 v6, 0x41700000    # 15.0f

    .line 299
    .line 300
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 301
    .line 302
    .line 303
    const v17, 0x3f051eb8    # 0.52f

    .line 304
    .line 305
    .line 306
    const v18, -0x409eb852    # -0.88f

    .line 307
    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    const v14, -0x413d70a4    # -0.38f

    .line 311
    .line 312
    .line 313
    const v15, 0x3e4ccccd    # 0.2f

    .line 314
    .line 315
    .line 316
    const v16, -0x40c7ae14    # -0.72f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v17, 0x41100000    # 9.0f

    .line 323
    .line 324
    const/high16 v18, 0x41800000    # 16.0f

    .line 325
    .line 326
    const v13, 0x4096b852    # 4.71f

    .line 327
    .line 328
    .line 329
    const v14, 0x4185d70a    # 16.73f

    .line 330
    .line 331
    .line 332
    const v15, 0x40d428f6    # 6.63f

    .line 333
    .line 334
    .line 335
    const/high16 v16, 0x41800000    # 16.0f

    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v17, 0x40af5c29    # 5.48f

    .line 341
    .line 342
    .line 343
    const v18, 0x3fab851f    # 1.34f

    .line 344
    .line 345
    .line 346
    const v13, 0x4017ae14    # 2.37f

    .line 347
    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    const v15, 0x408947ae    # 4.29f

    .line 351
    .line 352
    .line 353
    const v16, 0x3f3ae148    # 0.73f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v17, 0x41700000    # 15.0f

    .line 360
    .line 361
    const v18, 0x4191c28f    # 18.22f

    .line 362
    .line 363
    .line 364
    const v13, 0x416ccccd    # 14.8f

    .line 365
    .line 366
    .line 367
    const/high16 v14, 0x418c0000    # 17.5f

    .line 368
    .line 369
    const/high16 v15, 0x41700000    # 15.0f

    .line 370
    .line 371
    const v16, 0x418eb852    # 17.84f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, 0x418f70a4    # 17.93f

    .line 378
    .line 379
    .line 380
    const/high16 v2, 0x41980000    # 19.0f

    .line 381
    .line 382
    const/high16 v4, 0x41800000    # 16.0f

    .line 383
    .line 384
    invoke-static {v12, v2, v0, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 385
    .line 386
    .line 387
    const v0, 0x3fd0a3d7    # 1.63f

    .line 388
    .line 389
    .line 390
    const v2, -0x402f5c29    # -1.63f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    const v18, -0x3ed428f6    # -10.74f

    .line 399
    .line 400
    .line 401
    const v13, -0x3fceb852    # -2.77f

    .line 402
    .line 403
    .line 404
    const v14, -0x3fbeb852    # -3.02f

    .line 405
    .line 406
    .line 407
    const v15, -0x3fceb852    # -2.77f

    .line 408
    .line 409
    .line 410
    const v16, -0x3f0e147b    # -7.56f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v0, 0x40000000    # 2.0f

    .line 417
    .line 418
    const v2, 0x418f70a4    # 17.93f

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v17, 0x418f70a4    # 17.93f

    .line 425
    .line 426
    .line 427
    const/high16 v18, 0x41800000    # 16.0f

    .line 428
    .line 429
    const v13, 0x41607ae1    # 14.03f

    .line 430
    .line 431
    .line 432
    const v14, 0x40bc7ae1    # 5.89f

    .line 433
    .line 434
    .line 435
    const v15, 0x416051ec    # 14.02f

    .line 436
    .line 437
    .line 438
    const v16, 0x413f3333    # 11.95f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, 0x412f3333    # 10.95f

    .line 448
    .line 449
    .line 450
    const v2, 0x41b75c29    # 22.92f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const v18, -0x3f870a3d    # -3.89f

    .line 459
    .line 460
    .line 461
    const v13, -0x40a8f5c3    # -0.84f

    .line 462
    .line 463
    .line 464
    const v14, -0x4068f5c3    # -1.18f

    .line 465
    .line 466
    .line 467
    const v15, -0x40a8f5c3    # -0.84f

    .line 468
    .line 469
    .line 470
    const v16, -0x3fd28f5c    # -2.71f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, -0x4028f5c3    # -1.68f

    .line 477
    .line 478
    .line 479
    const v2, -0x4027ae14    # -1.69f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v18, 0x40e8a3d7    # 7.27f

    .line 486
    .line 487
    .line 488
    const v13, -0x3ffeb852    # -2.02f

    .line 489
    .line 490
    .line 491
    const v14, 0x400147ae    # 2.02f

    .line 492
    .line 493
    .line 494
    const v15, -0x3ffeb852    # -2.02f

    .line 495
    .line 496
    .line 497
    const v16, 0x40a23d71    # 5.07f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v0, 0x412f3333    # 10.95f

    .line 504
    .line 505
    .line 506
    const v2, 0x41b75c29    # 22.92f

    .line 507
    .line 508
    .line 509
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const/16 v16, 0x3800

    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    const/high16 v6, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const/high16 v8, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    const/high16 v9, 0x3f800000    # 1.0f

    .line 523
    .line 524
    const/high16 v12, 0x3f800000    # 1.0f

    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    const/4 v14, 0x0

    .line 528
    const/4 v15, 0x0

    .line 529
    const-string v4, ""

    .line 530
    .line 531
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    sput-object v0, Landroidx/compose/material/icons/outlined/TranscribeKt;->_transcribe:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 540
    .line 541
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    return-object v0
.end method
