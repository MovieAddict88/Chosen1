.class public final Landroidx/compose/material/icons/filled/SettingsApplicationsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settingsApplications:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettingsApplications(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/SettingsApplicationsKt;->_settingsApplications:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.SettingsApplications"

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
    const/high16 v0, 0x41200000    # 10.0f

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
    const/high16 v17, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v18, 0x40000000    # 2.0f

    .line 76
    .line 77
    const v13, -0x40733333    # -1.1f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x40000000    # -2.0f

    .line 82
    .line 83
    const v16, 0x3f666666    # 0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x3f666666    # 0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, -0x4099999a    # -0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v2, -0x40000000    # -2.0f

    .line 101
    .line 102
    const/high16 v4, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v0, 0x41980000    # 19.0f

    .line 111
    .line 112
    const/high16 v2, 0x40a00000    # 5.0f

    .line 113
    .line 114
    const/high16 v4, 0x40400000    # 3.0f

    .line 115
    .line 116
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 117
    .line 118
    .line 119
    const v13, -0x4071eb85    # -1.11f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x41600000    # 14.0f

    .line 126
    .line 127
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v17, 0x40000000    # 2.0f

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    const v14, 0x3f8ccccd    # 1.1f

    .line 134
    .line 135
    .line 136
    const v15, 0x3f63d70a    # 0.89f

    .line 137
    .line 138
    .line 139
    const/high16 v16, 0x40000000    # 2.0f

    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v18, -0x40000000    # -2.0f

    .line 148
    .line 149
    const v13, 0x3f8e147b    # 1.11f

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/high16 v15, 0x40000000    # 2.0f

    .line 154
    .line 155
    const v16, -0x4099999a    # -0.9f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x41a80000    # 21.0f

    .line 162
    .line 163
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v17, -0x40000000    # -2.0f

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const v14, -0x40733333    # -1.1f

    .line 170
    .line 171
    .line 172
    const v15, -0x409c28f6    # -0.89f

    .line 173
    .line 174
    .line 175
    const/high16 v16, -0x40000000    # -2.0f

    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v0, 0x418a0000    # 17.25f

    .line 184
    .line 185
    const/high16 v2, 0x41400000    # 12.0f

    .line 186
    .line 187
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, -0x42b33333    # -0.05f

    .line 191
    .line 192
    .line 193
    const v18, 0x3f2e147b    # 0.68f

    .line 194
    .line 195
    .line 196
    const v14, 0x3e6b851f    # 0.23f

    .line 197
    .line 198
    .line 199
    const v15, -0x435c28f6    # -0.02f

    .line 200
    .line 201
    .line 202
    const v16, 0x3eeb851f    # 0.46f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v0, 0x3f947ae1    # 1.16f

    .line 209
    .line 210
    .line 211
    const v2, 0x3fbd70a4    # 1.48f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v17, 0x3da3d70a    # 0.08f

    .line 218
    .line 219
    .line 220
    const v18, 0x3ee66666    # 0.45f

    .line 221
    .line 222
    .line 223
    const v13, 0x3e051eb8    # 0.13f

    .line 224
    .line 225
    .line 226
    const v14, 0x3de147ae    # 0.11f

    .line 227
    .line 228
    .line 229
    const v15, 0x3e2e147b    # 0.17f

    .line 230
    .line 231
    .line 232
    const v16, 0x3e99999a    # 0.3f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v0, 0x401ae148    # 2.42f

    .line 239
    .line 240
    .line 241
    const v2, -0x404ccccd    # -1.4f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, -0x4123d70a    # -0.43f

    .line 248
    .line 249
    .line 250
    const v18, 0x3e19999a    # 0.15f

    .line 251
    .line 252
    .line 253
    const v13, -0x4247ae14    # -0.09f

    .line 254
    .line 255
    .line 256
    const v14, 0x3e19999a    # 0.15f

    .line 257
    .line 258
    .line 259
    const v15, -0x4175c28f    # -0.27f

    .line 260
    .line 261
    .line 262
    const v16, 0x3e570a3d    # 0.21f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v0, -0x40cccccd    # -0.7f

    .line 269
    .line 270
    .line 271
    const v2, -0x402147ae    # -1.74f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, -0x4068f5c3    # -1.18f

    .line 278
    .line 279
    .line 280
    const v18, 0x3f30a3d7    # 0.69f

    .line 281
    .line 282
    .line 283
    const v13, -0x4147ae14    # -0.36f

    .line 284
    .line 285
    .line 286
    const v14, 0x3e8f5c29    # 0.28f

    .line 287
    .line 288
    .line 289
    const v15, -0x40bd70a4    # -0.76f

    .line 290
    .line 291
    .line 292
    const v16, 0x3f028f5c    # 0.51f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, 0x3feccccd    # 1.85f

    .line 299
    .line 300
    .line 301
    const v2, -0x417ae148    # -0.26f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, -0x414ccccd    # -0.35f

    .line 308
    .line 309
    .line 310
    const v18, 0x3e99999a    # 0.3f

    .line 311
    .line 312
    .line 313
    const v13, -0x430a3d71    # -0.03f

    .line 314
    .line 315
    .line 316
    const v14, 0x3e2e147b    # 0.17f

    .line 317
    .line 318
    .line 319
    const v15, -0x41c7ae14    # -0.18f

    .line 320
    .line 321
    .line 322
    const v16, 0x3e99999a    # 0.3f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v0, -0x3fcccccd    # -2.8f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v18, -0x416b851f    # -0.29f

    .line 335
    .line 336
    .line 337
    const v13, -0x41d1eb85    # -0.17f

    .line 338
    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    const v15, -0x415c28f6    # -0.32f

    .line 342
    .line 343
    .line 344
    const v16, -0x41fae148    # -0.13f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v0, -0x40133333    # -1.85f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v17, -0x4068f5c3    # -1.18f

    .line 357
    .line 358
    .line 359
    const v18, -0x40cf5c29    # -0.69f

    .line 360
    .line 361
    .line 362
    const v13, -0x4123d70a    # -0.43f

    .line 363
    .line 364
    .line 365
    const v14, -0x41c7ae14    # -0.18f

    .line 366
    .line 367
    .line 368
    const v15, -0x40ae147b    # -0.82f

    .line 369
    .line 370
    .line 371
    const v16, -0x412e147b    # -0.41f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, 0x3f333333    # 0.7f

    .line 378
    .line 379
    .line 380
    const v2, -0x402147ae    # -1.74f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v17, -0x4123d70a    # -0.43f

    .line 387
    .line 388
    .line 389
    const v18, -0x41e66666    # -0.15f

    .line 390
    .line 391
    .line 392
    const v13, -0x41dc28f6    # -0.16f

    .line 393
    .line 394
    .line 395
    const v14, 0x3d75c28f    # 0.06f

    .line 396
    .line 397
    .line 398
    const v15, -0x4151eb85    # -0.34f

    .line 399
    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v0, -0x3fe51eb8    # -2.42f

    .line 407
    .line 408
    .line 409
    const v2, -0x404ccccd    # -1.4f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v17, 0x3da3d70a    # 0.08f

    .line 416
    .line 417
    .line 418
    const v18, -0x4119999a    # -0.45f

    .line 419
    .line 420
    .line 421
    const v13, -0x4247ae14    # -0.09f

    .line 422
    .line 423
    .line 424
    const v14, -0x41e66666    # -0.15f

    .line 425
    .line 426
    .line 427
    const v15, -0x42b33333    # -0.05f

    .line 428
    .line 429
    .line 430
    const v16, -0x4151eb85    # -0.34f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v0, -0x406b851f    # -1.16f

    .line 437
    .line 438
    .line 439
    const v2, 0x3fbd70a4    # 1.48f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v17, -0x42b33333    # -0.05f

    .line 446
    .line 447
    .line 448
    const v18, -0x40cf5c29    # -0.69f

    .line 449
    .line 450
    .line 451
    const v13, -0x430a3d71    # -0.03f

    .line 452
    .line 453
    .line 454
    const v14, -0x41947ae1    # -0.23f

    .line 455
    .line 456
    .line 457
    const v16, -0x41147ae1    # -0.46f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v17, 0x3d4ccccd    # 0.05f

    .line 464
    .line 465
    .line 466
    const v18, -0x40d1eb85    # -0.68f

    .line 467
    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    const v15, 0x3ca3d70a    # 0.02f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, -0x40428f5c    # -1.48f

    .line 477
    .line 478
    .line 479
    const v2, -0x406b851f    # -1.16f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v17, -0x425c28f6    # -0.08f

    .line 486
    .line 487
    .line 488
    const v18, -0x4119999a    # -0.45f

    .line 489
    .line 490
    .line 491
    const v13, -0x41fae148    # -0.13f

    .line 492
    .line 493
    .line 494
    const v14, -0x421eb852    # -0.11f

    .line 495
    .line 496
    .line 497
    const v15, -0x41d1eb85    # -0.17f

    .line 498
    .line 499
    .line 500
    const v16, -0x41666666    # -0.3f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v0, 0x3fb33333    # 1.4f

    .line 507
    .line 508
    .line 509
    const v2, -0x3fe51eb8    # -2.42f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v17, 0x3edc28f6    # 0.43f

    .line 516
    .line 517
    .line 518
    const v18, -0x41e66666    # -0.15f

    .line 519
    .line 520
    .line 521
    const v13, 0x3db851ec    # 0.09f

    .line 522
    .line 523
    .line 524
    const v14, -0x41e66666    # -0.15f

    .line 525
    .line 526
    .line 527
    const v15, 0x3e8a3d71    # 0.27f

    .line 528
    .line 529
    .line 530
    const v16, -0x41a8f5c3    # -0.21f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v0, 0x3fdeb852    # 1.74f

    .line 537
    .line 538
    .line 539
    const v2, 0x3f333333    # 0.7f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v17, 0x3f970a3d    # 1.18f

    .line 546
    .line 547
    .line 548
    const v18, -0x40cf5c29    # -0.69f

    .line 549
    .line 550
    .line 551
    const v13, 0x3eb851ec    # 0.36f

    .line 552
    .line 553
    .line 554
    const v14, -0x4170a3d7    # -0.28f

    .line 555
    .line 556
    .line 557
    const v15, 0x3f428f5c    # 0.76f

    .line 558
    .line 559
    .line 560
    const v16, -0x40fd70a4    # -0.51f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v0, 0x3e851eb8    # 0.26f

    .line 567
    .line 568
    .line 569
    const v2, -0x40133333    # -1.85f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v17, 0x3eb33333    # 0.35f

    .line 576
    .line 577
    .line 578
    const v18, -0x41666666    # -0.3f

    .line 579
    .line 580
    .line 581
    const v13, 0x3cf5c28f    # 0.03f

    .line 582
    .line 583
    .line 584
    const v14, -0x41d1eb85    # -0.17f

    .line 585
    .line 586
    .line 587
    const v15, 0x3e3851ec    # 0.18f

    .line 588
    .line 589
    .line 590
    const v16, -0x41666666    # -0.3f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v0, 0x40333333    # 2.8f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v18, 0x3e947ae1    # 0.29f

    .line 603
    .line 604
    .line 605
    const v13, 0x3e2e147b    # 0.17f

    .line 606
    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    const v15, 0x3ea3d70a    # 0.32f

    .line 610
    .line 611
    .line 612
    const v16, 0x3e051eb8    # 0.13f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v0, 0x3e851eb8    # 0.26f

    .line 619
    .line 620
    .line 621
    const v2, 0x3feccccd    # 1.85f

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const v17, 0x3f970a3d    # 1.18f

    .line 628
    .line 629
    .line 630
    const v18, 0x3f30a3d7    # 0.69f

    .line 631
    .line 632
    .line 633
    const v13, 0x3edc28f6    # 0.43f

    .line 634
    .line 635
    .line 636
    const v14, 0x3e3851ec    # 0.18f

    .line 637
    .line 638
    .line 639
    const v15, 0x3f51eb85    # 0.82f

    .line 640
    .line 641
    .line 642
    const v16, 0x3ed1eb85    # 0.41f

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v0, 0x3fdeb852    # 1.74f

    .line 649
    .line 650
    .line 651
    const v2, -0x40cccccd    # -0.7f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v17, 0x3edc28f6    # 0.43f

    .line 658
    .line 659
    .line 660
    const v18, 0x3e19999a    # 0.15f

    .line 661
    .line 662
    .line 663
    const v13, 0x3e23d70a    # 0.16f

    .line 664
    .line 665
    .line 666
    const v14, -0x428a3d71    # -0.06f

    .line 667
    .line 668
    .line 669
    const v15, 0x3eae147b    # 0.34f

    .line 670
    .line 671
    .line 672
    const/16 v16, 0x0

    .line 673
    .line 674
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v0, 0x3fb33333    # 1.4f

    .line 678
    .line 679
    .line 680
    const v2, 0x401ae148    # 2.42f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v17, -0x425c28f6    # -0.08f

    .line 687
    .line 688
    .line 689
    const v18, 0x3ee66666    # 0.45f

    .line 690
    .line 691
    .line 692
    const v13, 0x3db851ec    # 0.09f

    .line 693
    .line 694
    .line 695
    const v14, 0x3e19999a    # 0.15f

    .line 696
    .line 697
    .line 698
    const v15, 0x3d4ccccd    # 0.05f

    .line 699
    .line 700
    .line 701
    const v16, 0x3eae147b    # 0.34f

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const v0, -0x40428f5c    # -1.48f

    .line 708
    .line 709
    .line 710
    const v2, 0x3f947ae1    # 1.16f

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const v17, 0x3d4ccccd    # 0.05f

    .line 717
    .line 718
    .line 719
    const v18, 0x3f30a3d7    # 0.69f

    .line 720
    .line 721
    .line 722
    const v13, 0x3cf5c28f    # 0.03f

    .line 723
    .line 724
    .line 725
    const v14, 0x3e6b851f    # 0.23f

    .line 726
    .line 727
    .line 728
    const v16, 0x3eeb851f    # 0.46f

    .line 729
    .line 730
    .line 731
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    const/16 v16, 0x3800

    .line 742
    .line 743
    const/16 v17, 0x0

    .line 744
    .line 745
    const/high16 v6, 0x3f800000    # 1.0f

    .line 746
    .line 747
    const/high16 v8, 0x3f800000    # 1.0f

    .line 748
    .line 749
    const/4 v7, 0x0

    .line 750
    const/high16 v9, 0x3f800000    # 1.0f

    .line 751
    .line 752
    const/high16 v12, 0x3f800000    # 1.0f

    .line 753
    .line 754
    const/4 v13, 0x0

    .line 755
    const/4 v14, 0x0

    .line 756
    const/4 v15, 0x0

    .line 757
    const-string v4, ""

    .line 758
    .line 759
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    sput-object v0, Landroidx/compose/material/icons/filled/SettingsApplicationsKt;->_settingsApplications:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 768
    .line 769
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    return-object v0
.end method
