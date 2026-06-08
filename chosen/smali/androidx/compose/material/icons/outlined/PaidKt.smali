.class public final Landroidx/compose/material/icons/outlined/PaidKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _paid:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPaid(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PaidKt;->_paid:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Paid"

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const v0, 0x408f5c29    # 4.48f

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x41200000    # 10.0f

    .line 94
    .line 95
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, -0x3f70a3d7    # -4.48f

    .line 99
    .line 100
    .line 101
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 102
    .line 103
    const/high16 v4, 0x41200000    # 10.0f

    .line 104
    .line 105
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x418c28f6    # 17.52f

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x40000000    # 2.0f

    .line 112
    .line 113
    const/high16 v4, 0x41400000    # 12.0f

    .line 114
    .line 115
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v0, 0x41a00000    # 20.0f

    .line 122
    .line 123
    const/high16 v2, 0x41400000    # 12.0f

    .line 124
    .line 125
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v17, -0x3f000000    # -8.0f

    .line 129
    .line 130
    const/high16 v18, -0x3f000000    # -8.0f

    .line 131
    .line 132
    const v13, -0x3f72e148    # -4.41f

    .line 133
    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const/high16 v15, -0x3f000000    # -8.0f

    .line 137
    .line 138
    const v16, -0x3f9a3d71    # -3.59f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v17, 0x41000000    # 8.0f

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const v14, -0x3f72e148    # -4.41f

    .line 148
    .line 149
    .line 150
    const v15, 0x4065c28f    # 3.59f

    .line 151
    .line 152
    .line 153
    const/high16 v16, -0x3f000000    # -8.0f

    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v0, 0x4065c28f    # 3.59f

    .line 159
    .line 160
    .line 161
    const/high16 v2, 0x41000000    # 8.0f

    .line 162
    .line 163
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v17, 0x41400000    # 12.0f

    .line 167
    .line 168
    const/high16 v18, 0x41a00000    # 20.0f

    .line 169
    .line 170
    const/high16 v13, 0x41a00000    # 20.0f

    .line 171
    .line 172
    const v14, 0x418347ae    # 16.41f

    .line 173
    .line 174
    .line 175
    const v15, 0x418347ae    # 16.41f

    .line 176
    .line 177
    .line 178
    const/high16 v16, 0x41a00000    # 20.0f

    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v0, 0x414e3d71    # 12.89f

    .line 187
    .line 188
    .line 189
    const v2, 0x4131999a    # 11.1f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v17, -0x3fd70a3d    # -2.64f

    .line 196
    .line 197
    .line 198
    const v18, -0x400ccccd    # -1.9f

    .line 199
    .line 200
    .line 201
    const v13, -0x401c28f6    # -1.78f

    .line 202
    .line 203
    .line 204
    const v14, -0x40e8f5c3    # -0.59f

    .line 205
    .line 206
    .line 207
    const v15, -0x3fd70a3d    # -2.64f

    .line 208
    .line 209
    .line 210
    const v16, -0x408a3d71    # -0.96f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v17, 0x3fe7ae14    # 1.81f

    .line 217
    .line 218
    .line 219
    const v18, -0x404e147b    # -1.39f

    .line 220
    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const v14, -0x407d70a4    # -1.02f

    .line 224
    .line 225
    .line 226
    const v15, 0x3f8e147b    # 1.11f

    .line 227
    .line 228
    .line 229
    const v16, -0x404e147b    # -1.39f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, 0x3ff33333    # 1.9f

    .line 236
    .line 237
    .line 238
    const v18, 0x3fab851f    # 1.34f

    .line 239
    .line 240
    .line 241
    const v13, 0x3fa7ae14    # 1.31f

    .line 242
    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const v15, 0x3fe51eb8    # 1.79f

    .line 246
    .line 247
    .line 248
    const v16, 0x3f7d70a4    # 0.99f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, 0x3fca3d71    # 1.58f

    .line 255
    .line 256
    .line 257
    const v2, -0x40d47ae1    # -0.67f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, -0x3fd5c28f    # -2.66f

    .line 264
    .line 265
    .line 266
    const v18, -0x3ff147ae    # -2.23f

    .line 267
    .line 268
    .line 269
    const v13, -0x41e66666    # -0.15f

    .line 270
    .line 271
    .line 272
    const v14, -0x411eb852    # -0.44f

    .line 273
    .line 274
    .line 275
    const v15, -0x40ae147b    # -0.82f

    .line 276
    .line 277
    .line 278
    const v16, -0x400b851f    # -1.91f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v0, -0x40200000    # -1.75f

    .line 285
    .line 286
    const v2, 0x3fa147ae    # 1.26f

    .line 287
    .line 288
    .line 289
    const/high16 v4, 0x40a00000    # 5.0f

    .line 290
    .line 291
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 292
    .line 293
    .line 294
    const v17, -0x3fd851ec    # -2.62f

    .line 295
    .line 296
    .line 297
    const v18, 0x403d70a4    # 2.96f

    .line 298
    .line 299
    .line 300
    const v13, -0x3fd9999a    # -2.6f

    .line 301
    .line 302
    .line 303
    const v14, 0x3f0f5c29    # 0.56f

    .line 304
    .line 305
    .line 306
    const v15, -0x3fd851ec    # -2.62f

    .line 307
    .line 308
    .line 309
    const v16, 0x40366666    # 2.85f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v17, 0x40566666    # 3.35f

    .line 316
    .line 317
    .line 318
    const v18, 0x4053d70a    # 3.31f

    .line 319
    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    const v14, 0x401147ae    # 2.27f

    .line 323
    .line 324
    .line 325
    const/high16 v15, 0x40100000    # 2.25f

    .line 326
    .line 327
    const v16, 0x403a3d71    # 2.91f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, 0x4011eb85    # 2.28f

    .line 334
    .line 335
    .line 336
    const v18, 0x4001eb85    # 2.03f

    .line 337
    .line 338
    .line 339
    const v13, 0x3fca3d71    # 1.58f

    .line 340
    .line 341
    .line 342
    const v14, 0x3f0f5c29    # 0.56f

    .line 343
    .line 344
    .line 345
    const v15, 0x4011eb85    # 2.28f

    .line 346
    .line 347
    .line 348
    const v16, 0x3f88f5c3    # 1.07f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v17, -0x40028f5c    # -1.98f

    .line 355
    .line 356
    .line 357
    const v18, 0x3fce147b    # 1.61f

    .line 358
    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    const v14, 0x3f90a3d7    # 1.13f

    .line 362
    .line 363
    .line 364
    const v15, -0x4079999a    # -1.05f

    .line 365
    .line 366
    .line 367
    const v16, 0x3fce147b    # 1.61f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, -0x3fe66666    # -2.4f

    .line 374
    .line 375
    .line 376
    const v18, -0x3ffa3d71    # -2.09f

    .line 377
    .line 378
    .line 379
    const v13, -0x40170a3d    # -1.82f

    .line 380
    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    const v15, -0x3fea3d71    # -2.34f

    .line 384
    .line 385
    .line 386
    const v16, -0x4010a3d7    # -1.87f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x4101999a    # 8.1f

    .line 393
    .line 394
    .line 395
    const/high16 v2, 0x416c0000    # 14.75f

    .line 396
    .line 397
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v17, 0x404147ae    # 3.02f

    .line 401
    .line 402
    .line 403
    const v18, 0x403d70a4    # 2.96f

    .line 404
    .line 405
    .line 406
    const v13, 0x3f2147ae    # 0.63f

    .line 407
    .line 408
    .line 409
    const v14, 0x400c28f6    # 2.19f

    .line 410
    .line 411
    .line 412
    const v15, 0x4011eb85    # 2.28f

    .line 413
    .line 414
    .line 415
    const v16, 0x4031eb85    # 2.78f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 422
    .line 423
    const v2, -0x406147ae    # -1.24f

    .line 424
    .line 425
    .line 426
    const/high16 v4, 0x41980000    # 19.0f

    .line 427
    .line 428
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 429
    .line 430
    .line 431
    const v18, -0x3fb1eb85    # -3.22f

    .line 432
    .line 433
    .line 434
    const v13, 0x3f051eb8    # 0.52f

    .line 435
    .line 436
    .line 437
    const v14, -0x4247ae14    # -0.09f

    .line 438
    .line 439
    .line 440
    const v15, 0x404147ae    # 3.02f

    .line 441
    .line 442
    .line 443
    const v16, -0x40e8f5c3    # -0.59f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v17, 0x414e3d71    # 12.89f

    .line 450
    .line 451
    .line 452
    const v18, 0x4131999a    # 11.1f

    .line 453
    .line 454
    .line 455
    const v13, 0x417e6666    # 15.9f

    .line 456
    .line 457
    .line 458
    const v14, 0x41526666    # 13.15f

    .line 459
    .line 460
    .line 461
    const v15, 0x4174a3d7    # 15.29f

    .line 462
    .line 463
    .line 464
    const v16, 0x413ee148    # 11.93f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const/16 v16, 0x3800

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/high16 v6, 0x3f800000    # 1.0f

    .line 482
    .line 483
    const/high16 v8, 0x3f800000    # 1.0f

    .line 484
    .line 485
    const/4 v7, 0x0

    .line 486
    const/high16 v9, 0x3f800000    # 1.0f

    .line 487
    .line 488
    const/high16 v12, 0x3f800000    # 1.0f

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    const/4 v14, 0x0

    .line 492
    const/4 v15, 0x0

    .line 493
    const-string v4, ""

    .line 494
    .line 495
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sput-object v0, Landroidx/compose/material/icons/outlined/PaidKt;->_paid:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 504
    .line 505
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    return-object v0
.end method
