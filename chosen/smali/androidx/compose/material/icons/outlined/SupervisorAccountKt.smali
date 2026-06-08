.class public final Landroidx/compose/material/icons/outlined/SupervisorAccountKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _supervisorAccount:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSupervisorAccount(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SupervisorAccountKt;->_supervisorAccount:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SupervisorAccount"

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
    const/high16 v2, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40600000    # 3.5f

    .line 74
    .line 75
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 76
    .line 77
    const v13, 0x3ff70a3d    # 1.93f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x40600000    # 3.5f

    .line 82
    .line 83
    const v16, -0x40370a3d    # -1.57f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x412ee148    # 10.93f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x40a00000    # 5.0f

    .line 93
    .line 94
    const/high16 v4, 0x41100000    # 9.0f

    .line 95
    .line 96
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v0, 0x40d23d71    # 6.57f

    .line 100
    .line 101
    .line 102
    const/high16 v2, 0x41080000    # 8.5f

    .line 103
    .line 104
    const/high16 v4, 0x40b00000    # 5.5f

    .line 105
    .line 106
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v0, 0x40e23d71    # 7.07f

    .line 110
    .line 111
    .line 112
    const/high16 v2, 0x41400000    # 12.0f

    .line 113
    .line 114
    const/high16 v4, 0x41100000    # 9.0f

    .line 115
    .line 116
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x40e00000    # 7.0f

    .line 123
    .line 124
    const/high16 v2, 0x41100000    # 9.0f

    .line 125
    .line 126
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 130
    .line 131
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 132
    .line 133
    const v13, 0x3f547ae1    # 0.83f

    .line 134
    .line 135
    .line 136
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 137
    .line 138
    const v16, 0x3f2b851f    # 0.67f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v0, 0x411d47ae    # 9.83f

    .line 145
    .line 146
    .line 147
    const/high16 v2, 0x41200000    # 10.0f

    .line 148
    .line 149
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v0, -0x40d47ae1    # -0.67f

    .line 153
    .line 154
    .line 155
    const/high16 v2, -0x40400000    # -1.5f

    .line 156
    .line 157
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v0, 0x4102b852    # 8.17f

    .line 161
    .line 162
    .line 163
    const/high16 v2, 0x40e00000    # 7.0f

    .line 164
    .line 165
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v0, 0x4110cccd    # 9.05f

    .line 169
    .line 170
    .line 171
    const v2, 0x4098a3d7    # 4.77f

    .line 172
    .line 173
    .line 174
    const/high16 v4, 0x41880000    # 17.0f

    .line 175
    .line 176
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 177
    .line 178
    .line 179
    const v17, 0x40875c29    # 4.23f

    .line 180
    .line 181
    .line 182
    const/high16 v18, -0x40800000    # -1.0f

    .line 183
    .line 184
    const v13, 0x3f7d70a4    # 0.99f

    .line 185
    .line 186
    .line 187
    const/high16 v14, -0x41000000    # -0.5f

    .line 188
    .line 189
    const v15, 0x402ccccd    # 2.7f

    .line 190
    .line 191
    .line 192
    const/high16 v16, -0x40800000    # -1.0f

    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, 0x3eae147b    # 0.34f

    .line 198
    .line 199
    .line 200
    const v18, 0x3c23d70a    # 0.01f

    .line 201
    .line 202
    .line 203
    const v13, 0x3de147ae    # 0.11f

    .line 204
    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    const v15, 0x3e6b851f    # 0.23f

    .line 208
    .line 209
    .line 210
    const v16, 0x3c23d70a    # 0.01f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v17, 0x3fd1eb85    # 1.64f

    .line 217
    .line 218
    .line 219
    const v18, -0x401851ec    # -1.81f

    .line 220
    .line 221
    .line 222
    const v13, 0x3eae147b    # 0.34f

    .line 223
    .line 224
    .line 225
    const v14, -0x40c51eb8    # -0.73f

    .line 226
    .line 227
    .line 228
    const v15, 0x3f6e147b    # 0.93f

    .line 229
    .line 230
    .line 231
    const v16, -0x4055c28f    # -1.33f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v17, -0x40028f5c    # -1.98f

    .line 238
    .line 239
    .line 240
    const v18, -0x41b33333    # -0.2f

    .line 241
    .line 242
    .line 243
    const v13, -0x40c51eb8    # -0.73f

    .line 244
    .line 245
    .line 246
    const v14, -0x41fae148    # -0.13f

    .line 247
    .line 248
    .line 249
    const v15, -0x404a3d71    # -1.42f

    .line 250
    .line 251
    .line 252
    const v16, -0x41b33333    # -0.2f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v17, -0x3f200000    # -7.0f

    .line 259
    .line 260
    const/high16 v18, 0x40600000    # 3.5f

    .line 261
    .line 262
    const v13, -0x3fea3d71    # -2.34f

    .line 263
    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    const/high16 v15, -0x3f200000    # -7.0f

    .line 267
    .line 268
    const v16, 0x3f95c28f    # 1.17f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v0, 0x40000000    # 2.0f

    .line 275
    .line 276
    const/high16 v2, 0x41980000    # 19.0f

    .line 277
    .line 278
    const/high16 v4, 0x40e00000    # 7.0f

    .line 279
    .line 280
    const/high16 v6, -0x40400000    # -1.5f

    .line 281
    .line 282
    invoke-static {v12, v0, v2, v4, v6}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 283
    .line 284
    .line 285
    const v17, 0x3d4ccccd    # 0.05f

    .line 286
    .line 287
    .line 288
    const/high16 v18, -0x41000000    # -0.5f

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    const v14, -0x41d1eb85    # -0.17f

    .line 292
    .line 293
    .line 294
    const v15, 0x3ca3d70a    # 0.02f

    .line 295
    .line 296
    .line 297
    const v16, -0x4151eb85    # -0.34f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x41840000    # 16.5f

    .line 307
    .line 308
    const/high16 v2, 0x41680000    # 14.5f

    .line 309
    .line 310
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v17, -0x3f500000    # -5.5f

    .line 314
    .line 315
    const/high16 v18, 0x40400000    # 3.0f

    .line 316
    .line 317
    const v13, -0x40147ae1    # -1.84f

    .line 318
    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const/high16 v15, -0x3f500000    # -5.5f

    .line 322
    .line 323
    const v16, 0x3f8147ae    # 1.01f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x41300000    # 11.0f

    .line 330
    .line 331
    const/high16 v2, 0x41980000    # 19.0f

    .line 332
    .line 333
    const/high16 v4, -0x40400000    # -1.5f

    .line 334
    .line 335
    invoke-static {v12, v0, v2, v0, v4}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 336
    .line 337
    .line 338
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    const v14, -0x400147ae    # -1.99f

    .line 342
    .line 343
    .line 344
    const v15, -0x3f95c28f    # -3.66f

    .line 345
    .line 346
    .line 347
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v0, 0x418dae14    # 17.71f

    .line 356
    .line 357
    .line 358
    const v2, 0x414ae148    # 12.68f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v17, 0x3fa51eb8    # 1.29f

    .line 365
    .line 366
    .line 367
    const v18, -0x3ff47ae1    # -2.18f

    .line 368
    .line 369
    .line 370
    const v13, 0x3f428f5c    # 0.76f

    .line 371
    .line 372
    .line 373
    const v14, -0x4123d70a    # -0.43f

    .line 374
    .line 375
    .line 376
    const v15, 0x3fa51eb8    # 1.29f

    .line 377
    .line 378
    .line 379
    const v16, -0x406147ae    # -1.24f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v17, 0x41840000    # 16.5f

    .line 386
    .line 387
    const/high16 v18, 0x41000000    # 8.0f

    .line 388
    .line 389
    const/high16 v13, 0x41980000    # 19.0f

    .line 390
    .line 391
    const v14, 0x4111eb85    # 9.12f

    .line 392
    .line 393
    .line 394
    const v15, 0x418f0a3d    # 17.88f

    .line 395
    .line 396
    .line 397
    const/high16 v16, 0x41000000    # 8.0f

    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x4111eb85    # 9.12f

    .line 403
    .line 404
    .line 405
    const/high16 v2, 0x41280000    # 10.5f

    .line 406
    .line 407
    const/high16 v4, 0x41600000    # 14.0f

    .line 408
    .line 409
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v17, 0x3fa51eb8    # 1.29f

    .line 413
    .line 414
    .line 415
    const v18, 0x400b851f    # 2.18f

    .line 416
    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    const v14, 0x3f70a3d7    # 0.94f

    .line 420
    .line 421
    .line 422
    const v15, 0x3f07ae14    # 0.53f

    .line 423
    .line 424
    .line 425
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v17, 0x3f9ae148    # 1.21f

    .line 431
    .line 432
    .line 433
    const v18, 0x3ea3d70a    # 0.32f

    .line 434
    .line 435
    .line 436
    const v13, 0x3eb851ec    # 0.36f

    .line 437
    .line 438
    .line 439
    const v14, 0x3e4ccccd    # 0.2f

    .line 440
    .line 441
    .line 442
    const v15, 0x3f451eb8    # 0.77f

    .line 443
    .line 444
    .line 445
    const v16, 0x3ea3d70a    # 0.32f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v0, 0x3f9ae148    # 1.21f

    .line 452
    .line 453
    .line 454
    const v2, -0x415c28f6    # -0.32f

    .line 455
    .line 456
    .line 457
    const v4, 0x3f59999a    # 0.85f

    .line 458
    .line 459
    .line 460
    const v6, -0x420a3d71    # -0.12f

    .line 461
    .line 462
    .line 463
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const/16 v16, 0x3800

    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/high16 v6, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const/high16 v8, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    const/high16 v9, 0x3f800000    # 1.0f

    .line 477
    .line 478
    const/high16 v12, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    const/4 v14, 0x0

    .line 482
    const/4 v15, 0x0

    .line 483
    const-string v4, ""

    .line 484
    .line 485
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    sput-object v0, Landroidx/compose/material/icons/outlined/SupervisorAccountKt;->_supervisorAccount:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 494
    .line 495
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-object v0
.end method
