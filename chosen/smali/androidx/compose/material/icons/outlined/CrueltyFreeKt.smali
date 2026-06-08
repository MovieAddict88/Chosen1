.class public final Landroidx/compose/material/icons/outlined/CrueltyFreeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _crueltyFree:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCrueltyFree(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/CrueltyFreeKt;->_crueltyFree:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.CrueltyFree"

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 66
    .line 67
    const/high16 v2, 0x41600000    # 14.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x40d9999a    # -0.65f

    .line 74
    .line 75
    .line 76
    const/high16 v18, -0x40c00000    # -0.75f

    .line 77
    .line 78
    const v13, -0x418a3d71    # -0.24f

    .line 79
    .line 80
    .line 81
    const v14, -0x418a3d71    # -0.24f

    .line 82
    .line 83
    .line 84
    const v15, -0x411eb852    # -0.44f

    .line 85
    .line 86
    .line 87
    const v16, -0x41051eb8    # -0.49f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, 0x41980000    # 19.0f

    .line 94
    .line 95
    const/high16 v18, 0x40a00000    # 5.0f

    .line 96
    .line 97
    const v13, 0x418c147b    # 17.51f

    .line 98
    .line 99
    .line 100
    const/high16 v14, 0x41380000    # 11.5f

    .line 101
    .line 102
    const/high16 v15, 0x41980000    # 19.0f

    .line 103
    .line 104
    const v16, 0x4108f5c3    # 8.56f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v17, -0x40000000    # -2.0f

    .line 111
    .line 112
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const v14, -0x40066666    # -1.95f

    .line 116
    .line 117
    .line 118
    const v15, -0x40c28f5c    # -0.74f

    .line 119
    .line 120
    .line 121
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v17, -0x3f600000    # -5.0f

    .line 127
    .line 128
    const v18, 0x40bf0a3d    # 5.97f

    .line 129
    .line 130
    .line 131
    const v13, -0x403ae148    # -1.54f

    .line 132
    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const v15, -0x3f828f5c    # -3.96f

    .line 136
    .line 137
    .line 138
    const v16, 0x4003d70a    # 2.06f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v17, 0x40e00000    # 7.0f

    .line 145
    .line 146
    const/high16 v18, 0x40000000    # 2.0f

    .line 147
    .line 148
    const v13, 0x412f5c29    # 10.96f

    .line 149
    .line 150
    .line 151
    const v14, 0x4081eb85    # 4.06f

    .line 152
    .line 153
    .line 154
    const v15, 0x4108a3d7    # 8.54f

    .line 155
    .line 156
    .line 157
    const/high16 v16, 0x40000000    # 2.0f

    .line 158
    .line 159
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v17, 0x40a00000    # 5.0f

    .line 163
    .line 164
    const/high16 v18, 0x40a00000    # 5.0f

    .line 165
    .line 166
    const v13, 0x40b7ae14    # 5.74f

    .line 167
    .line 168
    .line 169
    const/high16 v14, 0x40000000    # 2.0f

    .line 170
    .line 171
    const/high16 v15, 0x40a00000    # 5.0f

    .line 172
    .line 173
    const v16, 0x40433333    # 3.05f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v17, 0x4029999a    # 2.65f

    .line 180
    .line 181
    .line 182
    const/high16 v18, 0x41040000    # 8.25f

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const v14, 0x4063d70a    # 3.56f

    .line 186
    .line 187
    .line 188
    const v15, 0x3fbeb852    # 1.49f

    .line 189
    .line 190
    .line 191
    const/high16 v16, 0x40d00000    # 6.5f

    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v17, 0x40e00000    # 7.0f

    .line 197
    .line 198
    const/high16 v18, 0x41600000    # 14.0f

    .line 199
    .line 200
    const v13, 0x40ee147b    # 7.44f

    .line 201
    .line 202
    .line 203
    const v14, 0x415828f6    # 13.51f

    .line 204
    .line 205
    .line 206
    const v15, 0x40e7ae14    # 7.24f

    .line 207
    .line 208
    .line 209
    const v16, 0x415c28f6    # 13.76f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v17, -0x40000000    # -2.0f

    .line 216
    .line 217
    const/high16 v18, 0x40600000    # 3.5f

    .line 218
    .line 219
    const/high16 v13, -0x41800000    # -0.25f

    .line 220
    .line 221
    const/high16 v14, 0x3e800000    # 0.25f

    .line 222
    .line 223
    const/high16 v15, -0x40000000    # -2.0f

    .line 224
    .line 225
    const v16, 0x3fb1eb85    # 1.39f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const/high16 v17, 0x41180000    # 9.5f

    .line 232
    .line 233
    const/high16 v18, 0x41b00000    # 22.0f

    .line 234
    .line 235
    const/high16 v13, 0x40a00000    # 5.0f

    .line 236
    .line 237
    const v14, 0x419fd70a    # 19.98f

    .line 238
    .line 239
    .line 240
    const v15, 0x40e0a3d7    # 7.02f

    .line 241
    .line 242
    .line 243
    const/high16 v16, 0x41b00000    # 22.0f

    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v17, 0x40200000    # 2.5f

    .line 249
    .line 250
    const/high16 v18, -0x41000000    # -0.5f

    .line 251
    .line 252
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const/high16 v15, 0x40200000    # 2.5f

    .line 256
    .line 257
    const/high16 v16, -0x41000000    # -0.5f

    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v0, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/high16 v2, 0x40200000    # 2.5f

    .line 265
    .line 266
    const/high16 v4, 0x3f000000    # 0.5f

    .line 267
    .line 268
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v17, 0x40900000    # 4.5f

    .line 272
    .line 273
    const/high16 v18, -0x3f700000    # -4.5f

    .line 274
    .line 275
    const v13, 0x401eb852    # 2.48f

    .line 276
    .line 277
    .line 278
    const/high16 v15, 0x40900000    # 4.5f

    .line 279
    .line 280
    const v16, -0x3ffeb852    # -2.02f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v17, 0x41880000    # 17.0f

    .line 287
    .line 288
    const/high16 v18, 0x41600000    # 14.0f

    .line 289
    .line 290
    const/high16 v13, 0x41980000    # 19.0f

    .line 291
    .line 292
    const v14, 0x41763d71    # 15.39f

    .line 293
    .line 294
    .line 295
    const/high16 v15, 0x418a0000    # 17.25f

    .line 296
    .line 297
    const/high16 v16, 0x41640000    # 14.25f

    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x41870a3d    # 16.88f

    .line 306
    .line 307
    .line 308
    const v2, 0x4080f5c3    # 4.03f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v18, 0x40a00000    # 5.0f

    .line 315
    .line 316
    const v13, 0x4187851f    # 16.94f

    .line 317
    .line 318
    .line 319
    const v14, 0x40866666    # 4.2f

    .line 320
    .line 321
    .line 322
    const/high16 v15, 0x41880000    # 17.0f

    .line 323
    .line 324
    const v16, 0x409051ec    # 4.51f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v17, -0x3ffb851f    # -2.07f

    .line 331
    .line 332
    .line 333
    const v18, 0x40d8f5c3    # 6.78f

    .line 334
    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    const v14, 0x4035c28f    # 2.84f

    .line 338
    .line 339
    .line 340
    const v15, -0x4071eb85    # -1.11f

    .line 341
    .line 342
    .line 343
    const v16, 0x40a7ae14    # 5.24f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, -0x404ccccd    # -1.4f

    .line 350
    .line 351
    .line 352
    const v18, -0x40e147ae    # -0.62f

    .line 353
    .line 354
    .line 355
    const v13, -0x413d70a4    # -0.38f

    .line 356
    .line 357
    .line 358
    const v14, -0x417ae148    # -0.26f

    .line 359
    .line 360
    .line 361
    const v15, -0x40ab851f    # -0.83f

    .line 362
    .line 363
    .line 364
    const v16, -0x410a3d71    # -0.48f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v17, 0x41870a3d    # 16.88f

    .line 371
    .line 372
    .line 373
    const v18, 0x4080f5c3    # 4.03f

    .line 374
    .line 375
    .line 376
    const v13, 0x415c51ec    # 13.77f

    .line 377
    .line 378
    .line 379
    const v14, 0x40d47ae1    # 6.64f

    .line 380
    .line 381
    .line 382
    const v15, 0x417f851f    # 15.97f

    .line 383
    .line 384
    .line 385
    const v16, 0x408a8f5c    # 4.33f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v0, 0x40e00000    # 7.0f

    .line 395
    .line 396
    const/high16 v2, 0x40a00000    # 5.0f

    .line 397
    .line 398
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v17, 0x3df5c28f    # 0.12f

    .line 402
    .line 403
    .line 404
    const v18, -0x4087ae14    # -0.97f

    .line 405
    .line 406
    .line 407
    const/4 v13, 0x0

    .line 408
    const v14, -0x41051eb8    # -0.49f

    .line 409
    .line 410
    .line 411
    const v15, 0x3d75c28f    # 0.06f

    .line 412
    .line 413
    .line 414
    const v16, -0x40b33333    # -0.8f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, 0x40570a3d    # 3.36f

    .line 421
    .line 422
    .line 423
    const v18, 0x40e428f6    # 7.13f

    .line 424
    .line 425
    .line 426
    const v13, 0x3f68f5c3    # 0.91f

    .line 427
    .line 428
    .line 429
    const v14, 0x3e99999a    # 0.3f

    .line 430
    .line 431
    .line 432
    const v15, 0x40470a3d    # 3.11f

    .line 433
    .line 434
    .line 435
    const v16, 0x40270a3d    # 2.61f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v17, -0x404ccccd    # -1.4f

    .line 442
    .line 443
    .line 444
    const v18, 0x3f1eb852    # 0.62f

    .line 445
    .line 446
    .line 447
    const v13, -0x40eb851f    # -0.58f

    .line 448
    .line 449
    .line 450
    const v14, 0x3e0f5c29    # 0.14f

    .line 451
    .line 452
    .line 453
    const v15, -0x407c28f6    # -1.03f

    .line 454
    .line 455
    .line 456
    const v16, 0x3eb33333    # 0.35f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v17, 0x40e00000    # 7.0f

    .line 463
    .line 464
    const/high16 v18, 0x40a00000    # 5.0f

    .line 465
    .line 466
    const v13, 0x4101c28f    # 8.11f

    .line 467
    .line 468
    .line 469
    const v14, 0x4123d70a    # 10.24f

    .line 470
    .line 471
    .line 472
    const/high16 v15, 0x40e00000    # 7.0f

    .line 473
    .line 474
    const v16, 0x40fae148    # 7.84f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v0, 0x41680000    # 14.5f

    .line 484
    .line 485
    const/high16 v2, 0x41a00000    # 20.0f

    .line 486
    .line 487
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v17, -0x3ff1eb85    # -2.22f

    .line 491
    .line 492
    .line 493
    const v18, -0x40f0a3d7    # -0.56f

    .line 494
    .line 495
    .line 496
    const/high16 v13, -0x40800000    # -1.0f

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    const v15, -0x4019999a    # -1.8f

    .line 500
    .line 501
    .line 502
    const v16, -0x41570a3d    # -0.33f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v17, 0x41500000    # 13.0f

    .line 509
    .line 510
    const/high16 v18, 0x41940000    # 18.5f

    .line 511
    .line 512
    const v13, 0x414b3333    # 12.7f

    .line 513
    .line 514
    .line 515
    const v14, 0x419a147b    # 19.26f

    .line 516
    .line 517
    .line 518
    const/high16 v15, 0x41500000    # 13.0f

    .line 519
    .line 520
    const v16, 0x4195d70a    # 18.73f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/high16 v17, -0x40800000    # -1.0f

    .line 527
    .line 528
    const/high16 v18, -0x41000000    # -0.5f

    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    const v14, -0x4170a3d7    # -0.28f

    .line 532
    .line 533
    .line 534
    const v15, -0x4119999a    # -0.45f

    .line 535
    .line 536
    .line 537
    const/high16 v16, -0x41000000    # -0.5f

    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v0, 0x3e6147ae    # 0.22f

    .line 543
    .line 544
    .line 545
    const/high16 v2, -0x40800000    # -1.0f

    .line 546
    .line 547
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v17, 0x3f3851ec    # 0.72f

    .line 551
    .line 552
    .line 553
    const v18, 0x3f70a3d7    # 0.94f

    .line 554
    .line 555
    .line 556
    const v14, 0x3e6b851f    # 0.23f

    .line 557
    .line 558
    .line 559
    const v15, 0x3e99999a    # 0.3f

    .line 560
    .line 561
    .line 562
    const v16, 0x3f428f5c    # 0.76f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/high16 v17, 0x41180000    # 9.5f

    .line 569
    .line 570
    const/high16 v18, 0x41a00000    # 20.0f

    .line 571
    .line 572
    const v13, 0x4134cccd    # 11.3f

    .line 573
    .line 574
    .line 575
    const v14, 0x419d5c29    # 19.67f

    .line 576
    .line 577
    .line 578
    const/high16 v15, 0x41280000    # 10.5f

    .line 579
    .line 580
    const/high16 v16, 0x41a00000    # 20.0f

    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v17, 0x40e00000    # 7.0f

    .line 586
    .line 587
    const/high16 v18, 0x418c0000    # 17.5f

    .line 588
    .line 589
    const v13, 0x4101eb85    # 8.12f

    .line 590
    .line 591
    .line 592
    const/high16 v14, 0x41a00000    # 20.0f

    .line 593
    .line 594
    const/high16 v15, 0x40e00000    # 7.0f

    .line 595
    .line 596
    const v16, 0x41970a3d    # 18.88f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const/high16 v17, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const v18, -0x40228f5c    # -1.73f

    .line 605
    .line 606
    .line 607
    const/4 v13, 0x0

    .line 608
    const v14, -0x40cccccd    # -0.7f

    .line 609
    .line 610
    .line 611
    const v15, 0x3edc28f6    # 0.43f

    .line 612
    .line 613
    .line 614
    const v16, -0x406147ae    # -1.24f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const v17, 0x3fa66666    # 1.3f

    .line 621
    .line 622
    .line 623
    const v18, -0x4050a3d7    # -1.37f

    .line 624
    .line 625
    .line 626
    const v13, 0x3ee147ae    # 0.44f

    .line 627
    .line 628
    .line 629
    const v14, -0x4147ae14    # -0.36f

    .line 630
    .line 631
    .line 632
    const v15, 0x3f1c28f6    # 0.61f

    .line 633
    .line 634
    .line 635
    const v16, -0x40fae148    # -0.52f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v17, 0x402ccccd    # 2.7f

    .line 642
    .line 643
    .line 644
    const v18, -0x404ccccd    # -1.4f

    .line 645
    .line 646
    .line 647
    const v13, 0x3f428f5c    # 0.76f

    .line 648
    .line 649
    .line 650
    const v14, -0x408ccccd    # -0.95f

    .line 651
    .line 652
    .line 653
    const v15, 0x3f8b851f    # 1.09f

    .line 654
    .line 655
    .line 656
    const v16, -0x404ccccd    # -1.4f

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v0, 0x402ccccd    # 2.7f

    .line 663
    .line 664
    .line 665
    const v2, 0x3fb33333    # 1.4f

    .line 666
    .line 667
    .line 668
    const v4, 0x3ff851ec    # 1.94f

    .line 669
    .line 670
    .line 671
    const v6, 0x3ee66666    # 0.45f

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v17, 0x3fa66666    # 1.3f

    .line 678
    .line 679
    .line 680
    const v18, 0x3faf5c29    # 1.37f

    .line 681
    .line 682
    .line 683
    const v13, 0x3f30a3d7    # 0.69f

    .line 684
    .line 685
    .line 686
    const v14, 0x3f59999a    # 0.85f

    .line 687
    .line 688
    .line 689
    const v15, 0x3f5c28f6    # 0.86f

    .line 690
    .line 691
    .line 692
    const v16, 0x3f8147ae    # 1.01f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const/high16 v17, 0x3f800000    # 1.0f

    .line 699
    .line 700
    const v18, 0x3fdd70a4    # 1.73f

    .line 701
    .line 702
    .line 703
    const v13, 0x3f11eb85    # 0.57f

    .line 704
    .line 705
    .line 706
    const v14, 0x3efae148    # 0.49f

    .line 707
    .line 708
    .line 709
    const/high16 v15, 0x3f800000    # 1.0f

    .line 710
    .line 711
    const v16, 0x3f83d70a    # 1.03f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const/high16 v17, 0x41680000    # 14.5f

    .line 718
    .line 719
    const/high16 v18, 0x41a00000    # 20.0f

    .line 720
    .line 721
    const/high16 v13, 0x41880000    # 17.0f

    .line 722
    .line 723
    const v14, 0x41970a3d    # 18.88f

    .line 724
    .line 725
    .line 726
    const v15, 0x417e147b    # 15.88f

    .line 727
    .line 728
    .line 729
    const/high16 v16, 0x41a00000    # 20.0f

    .line 730
    .line 731
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const/high16 v0, 0x41600000    # 14.0f

    .line 738
    .line 739
    const/high16 v2, 0x41800000    # 16.0f

    .line 740
    .line 741
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const/high16 v17, -0x41000000    # -0.5f

    .line 745
    .line 746
    const/high16 v18, 0x3f400000    # 0.75f

    .line 747
    .line 748
    const/4 v13, 0x0

    .line 749
    const v14, 0x3ed1eb85    # 0.41f

    .line 750
    .line 751
    .line 752
    const v15, -0x419eb852    # -0.22f

    .line 753
    .line 754
    .line 755
    const/high16 v16, 0x3f400000    # 0.75f

    .line 756
    .line 757
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const v0, 0x418347ae    # 16.41f

    .line 761
    .line 762
    .line 763
    const/high16 v2, 0x41500000    # 13.0f

    .line 764
    .line 765
    const/high16 v4, 0x41800000    # 16.0f

    .line 766
    .line 767
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const/high16 v17, 0x3f000000    # 0.5f

    .line 771
    .line 772
    const/high16 v18, -0x40c00000    # -0.75f

    .line 773
    .line 774
    const v14, -0x412e147b    # -0.41f

    .line 775
    .line 776
    .line 777
    const v15, 0x3e6147ae    # 0.22f

    .line 778
    .line 779
    .line 780
    const/high16 v16, -0x40c00000    # -0.75f

    .line 781
    .line 782
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v0, 0x417970a4    # 15.59f

    .line 786
    .line 787
    .line 788
    const/high16 v2, 0x41600000    # 14.0f

    .line 789
    .line 790
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const/high16 v0, 0x41300000    # 11.0f

    .line 797
    .line 798
    const/high16 v2, 0x41800000    # 16.0f

    .line 799
    .line 800
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    const/high16 v17, -0x41000000    # -0.5f

    .line 804
    .line 805
    const/high16 v18, 0x3f400000    # 0.75f

    .line 806
    .line 807
    const v14, 0x3ed1eb85    # 0.41f

    .line 808
    .line 809
    .line 810
    const v15, -0x419eb852    # -0.22f

    .line 811
    .line 812
    .line 813
    const/high16 v16, 0x3f400000    # 0.75f

    .line 814
    .line 815
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    const/high16 v0, 0x41200000    # 10.0f

    .line 819
    .line 820
    const v2, 0x418347ae    # 16.41f

    .line 821
    .line 822
    .line 823
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 824
    .line 825
    .line 826
    const/high16 v17, 0x3f000000    # 0.5f

    .line 827
    .line 828
    const/high16 v18, -0x40c00000    # -0.75f

    .line 829
    .line 830
    const v14, -0x412e147b    # -0.41f

    .line 831
    .line 832
    .line 833
    const v15, 0x3e6147ae    # 0.22f

    .line 834
    .line 835
    .line 836
    const/high16 v16, -0x40c00000    # -0.75f

    .line 837
    .line 838
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    const v0, 0x417970a4    # 15.59f

    .line 842
    .line 843
    .line 844
    const/high16 v2, 0x41300000    # 11.0f

    .line 845
    .line 846
    invoke-static {v12, v2, v0, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    const/16 v16, 0x3800

    .line 851
    .line 852
    const/16 v17, 0x0

    .line 853
    .line 854
    const/high16 v6, 0x3f800000    # 1.0f

    .line 855
    .line 856
    const/high16 v8, 0x3f800000    # 1.0f

    .line 857
    .line 858
    const/4 v7, 0x0

    .line 859
    const/high16 v9, 0x3f800000    # 1.0f

    .line 860
    .line 861
    const/high16 v12, 0x3f800000    # 1.0f

    .line 862
    .line 863
    const/4 v14, 0x0

    .line 864
    const/4 v15, 0x0

    .line 865
    const-string v4, ""

    .line 866
    .line 867
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    sput-object v0, Landroidx/compose/material/icons/outlined/CrueltyFreeKt;->_crueltyFree:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 876
    .line 877
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    return-object v0
.end method
