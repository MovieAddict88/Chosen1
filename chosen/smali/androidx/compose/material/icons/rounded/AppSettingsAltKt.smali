.class public final Landroidx/compose/material/icons/rounded/AppSettingsAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _appSettingsAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAppSettingsAlt(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AppSettingsAltKt;->_appSettingsAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AppSettingsAlt"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    const/high16 v4, 0x41200000    # 10.0f

    .line 70
    .line 71
    const/high16 v6, 0x40e00000    # 7.0f

    .line 72
    .line 73
    const/high16 v7, 0x41900000    # 18.0f

    .line 74
    .line 75
    invoke-static {v0, v7, v6, v2, v4}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v0, 0x40000000    # 2.0f

    .line 80
    .line 81
    const/high16 v2, 0x40400000    # 3.0f

    .line 82
    .line 83
    const/high16 v4, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v12, v4, v0, v2}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v17, -0x40000000    # -2.0f

    .line 89
    .line 90
    const/high16 v18, -0x40000000    # -2.0f

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const v14, -0x40733333    # -1.1f

    .line 94
    .line 95
    .line 96
    const v15, -0x4099999a    # -0.9f

    .line 97
    .line 98
    .line 99
    const/high16 v16, -0x40000000    # -2.0f

    .line 100
    .line 101
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v0, 0x3f8147ae    # 1.01f

    .line 105
    .line 106
    .line 107
    const/high16 v2, 0x40e00000    # 7.0f

    .line 108
    .line 109
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v17, 0x40a00000    # 5.0f

    .line 113
    .line 114
    const/high16 v18, 0x40400000    # 3.0f

    .line 115
    .line 116
    const v13, 0x40bccccd    # 5.9f

    .line 117
    .line 118
    .line 119
    const v14, 0x3f8147ae    # 1.01f

    .line 120
    .line 121
    .line 122
    const/high16 v15, 0x40a00000    # 5.0f

    .line 123
    .line 124
    const v16, 0x3ff33333    # 1.9f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x41900000    # 18.0f

    .line 131
    .line 132
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x40000000    # 2.0f

    .line 136
    .line 137
    const/high16 v18, 0x40000000    # 2.0f

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const v14, 0x3f8ccccd    # 1.1f

    .line 141
    .line 142
    .line 143
    const v15, 0x3f666666    # 0.9f

    .line 144
    .line 145
    .line 146
    const/high16 v16, 0x40000000    # 2.0f

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x41200000    # 10.0f

    .line 152
    .line 153
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v18, -0x40000000    # -2.0f

    .line 157
    .line 158
    const v13, 0x3f8ccccd    # 1.1f

    .line 159
    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const/high16 v15, 0x40000000    # 2.0f

    .line 163
    .line 164
    const v16, -0x4099999a    # -0.9f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v0, -0x3f800000    # -4.0f

    .line 171
    .line 172
    const/high16 v2, -0x40000000    # -2.0f

    .line 173
    .line 174
    const/high16 v4, 0x41900000    # 18.0f

    .line 175
    .line 176
    invoke-static {v12, v0, v2, v4}, Lm/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x41a80000    # 21.0f

    .line 180
    .line 181
    const/high16 v2, 0x41400000    # 12.0f

    .line 182
    .line 183
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v17, -0x42dc28f6    # -0.04f

    .line 187
    .line 188
    .line 189
    const v18, -0x413851ec    # -0.39f

    .line 190
    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    const v14, -0x41fae148    # -0.13f

    .line 194
    .line 195
    .line 196
    const v15, -0x435c28f6    # -0.02f

    .line 197
    .line 198
    .line 199
    const v16, -0x417ae148    # -0.26f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v0, -0x410a3d71    # -0.48f

    .line 206
    .line 207
    .line 208
    const v2, 0x3f23d70a    # 0.64f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v17, 0x3e051eb8    # 0.13f

    .line 215
    .line 216
    .line 217
    const v18, -0x40d70a3d    # -0.66f

    .line 218
    .line 219
    .line 220
    const v13, 0x3e4ccccd    # 0.2f

    .line 221
    .line 222
    .line 223
    const v14, -0x41e66666    # -0.15f

    .line 224
    .line 225
    .line 226
    const v15, 0x3e851eb8    # 0.26f

    .line 227
    .line 228
    .line 229
    const v16, -0x411eb852    # -0.44f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v0, -0x408a3d71    # -0.96f

    .line 236
    .line 237
    .line 238
    const v2, -0x40ee147b    # -0.57f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v17, -0x40e147ae    # -0.62f

    .line 245
    .line 246
    .line 247
    const v18, -0x41b33333    # -0.2f

    .line 248
    .line 249
    .line 250
    const v13, -0x41fae148    # -0.13f

    .line 251
    .line 252
    .line 253
    const v14, -0x41a8f5c3    # -0.21f

    .line 254
    .line 255
    .line 256
    const v15, -0x413851ec    # -0.39f

    .line 257
    .line 258
    .line 259
    const v16, -0x41666666    # -0.3f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, 0x3e99999a    # 0.3f

    .line 266
    .line 267
    .line 268
    const v2, -0x40c7ae14    # -0.72f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, -0x40d9999a    # -0.65f

    .line 275
    .line 276
    .line 277
    const v18, -0x413851ec    # -0.39f

    .line 278
    .line 279
    .line 280
    const v13, -0x41b33333    # -0.2f

    .line 281
    .line 282
    .line 283
    const v14, -0x41e66666    # -0.15f

    .line 284
    .line 285
    .line 286
    const v15, -0x4128f5c3    # -0.42f

    .line 287
    .line 288
    .line 289
    const v16, -0x416b851f    # -0.29f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, -0x40bae148    # -0.77f

    .line 296
    .line 297
    .line 298
    const v2, -0x42333333    # -0.1f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v17, -0x41051eb8    # -0.49f

    .line 305
    .line 306
    .line 307
    const v18, -0x411eb852    # -0.44f

    .line 308
    .line 309
    .line 310
    const v13, -0x430a3d71    # -0.03f

    .line 311
    .line 312
    .line 313
    const/high16 v14, -0x41800000    # -0.25f

    .line 314
    .line 315
    const v15, -0x418a3d71    # -0.24f

    .line 316
    .line 317
    .line 318
    const v16, -0x4123d70a    # -0.43f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v0, -0x4070a3d7    # -1.12f

    .line 325
    .line 326
    .line 327
    const v2, -0x435c28f6    # -0.02f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v17, -0x41000000    # -0.5f

    .line 334
    .line 335
    const v18, 0x3ee147ae    # 0.44f

    .line 336
    .line 337
    .line 338
    const v13, -0x417ae148    # -0.26f

    .line 339
    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    const v15, -0x410f5c29    # -0.47f

    .line 343
    .line 344
    .line 345
    const v16, 0x3e3851ec    # 0.18f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v0, 0x3f4a3d71    # 0.79f

    .line 352
    .line 353
    .line 354
    const v2, -0x42333333    # -0.1f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, -0x40d9999a    # -0.65f

    .line 361
    .line 362
    .line 363
    const v18, 0x3ec7ae14    # 0.39f

    .line 364
    .line 365
    .line 366
    const v13, -0x418a3d71    # -0.24f

    .line 367
    .line 368
    .line 369
    const v14, 0x3dcccccd    # 0.1f

    .line 370
    .line 371
    .line 372
    const v15, -0x4119999a    # -0.45f

    .line 373
    .line 374
    .line 375
    const v16, 0x3e6b851f    # 0.23f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v0, -0x41666666    # -0.3f

    .line 382
    .line 383
    .line 384
    const v2, -0x40c7ae14    # -0.72f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v17, -0x40e147ae    # -0.62f

    .line 391
    .line 392
    .line 393
    const v18, 0x3e4ccccd    # 0.2f

    .line 394
    .line 395
    .line 396
    const v13, -0x41947ae1    # -0.23f

    .line 397
    .line 398
    .line 399
    const v14, -0x42333333    # -0.1f

    .line 400
    .line 401
    .line 402
    const/high16 v15, -0x41000000    # -0.5f

    .line 403
    .line 404
    const v16, -0x43dc28f6    # -0.01f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v0, 0x3f75c28f    # 0.96f

    .line 411
    .line 412
    .line 413
    const v2, -0x40ee147b    # -0.57f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v17, 0x3e051eb8    # 0.13f

    .line 420
    .line 421
    .line 422
    const v18, 0x3f28f5c3    # 0.66f

    .line 423
    .line 424
    .line 425
    const v13, -0x41fae148    # -0.13f

    .line 426
    .line 427
    .line 428
    const v14, 0x3e6147ae    # 0.22f

    .line 429
    .line 430
    .line 431
    const v15, -0x425c28f6    # -0.08f

    .line 432
    .line 433
    .line 434
    const/high16 v16, 0x3f000000    # 0.5f

    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v0, 0x3ef5c28f    # 0.48f

    .line 440
    .line 441
    .line 442
    const v2, 0x3f23d70a    # 0.64f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v17, 0x41700000    # 15.0f

    .line 449
    .line 450
    const/high16 v18, 0x41400000    # 12.0f

    .line 451
    .line 452
    const v13, 0x417051ec    # 15.02f

    .line 453
    .line 454
    .line 455
    const v14, 0x413bd70a    # 11.74f

    .line 456
    .line 457
    .line 458
    const/high16 v15, 0x41700000    # 15.0f

    .line 459
    .line 460
    const v16, 0x413deb85    # 11.87f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v17, 0x3d23d70a    # 0.04f

    .line 467
    .line 468
    .line 469
    const v18, 0x3ebd70a4    # 0.37f

    .line 470
    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const v14, 0x3e051eb8    # 0.13f

    .line 474
    .line 475
    .line 476
    const v15, 0x3ca3d70a    # 0.02f

    .line 477
    .line 478
    .line 479
    const/high16 v16, 0x3e800000    # 0.25f

    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v0, 0x3efae148    # 0.49f

    .line 485
    .line 486
    .line 487
    const v2, -0x40dc28f6    # -0.64f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v17, -0x41fae148    # -0.13f

    .line 494
    .line 495
    .line 496
    const v18, 0x3f266666    # 0.65f

    .line 497
    .line 498
    .line 499
    const v13, -0x41b33333    # -0.2f

    .line 500
    .line 501
    .line 502
    const v14, 0x3e19999a    # 0.15f

    .line 503
    .line 504
    .line 505
    const v15, -0x417ae148    # -0.26f

    .line 506
    .line 507
    .line 508
    const v16, 0x3edc28f6    # 0.43f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v0, 0x3f7851ec    # 0.97f

    .line 515
    .line 516
    .line 517
    const v2, 0x3f0f5c29    # 0.56f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, 0x3f2147ae    # 0.63f

    .line 524
    .line 525
    .line 526
    const v18, 0x3e570a3d    # 0.21f

    .line 527
    .line 528
    .line 529
    const v13, 0x3e051eb8    # 0.13f

    .line 530
    .line 531
    .line 532
    const v14, 0x3e6147ae    # 0.22f

    .line 533
    .line 534
    .line 535
    const v15, 0x3ec7ae14    # 0.39f

    .line 536
    .line 537
    .line 538
    const v16, 0x3e9eb852    # 0.31f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v0, -0x416147ae    # -0.31f

    .line 545
    .line 546
    .line 547
    const v2, 0x3f3ae148    # 0.73f

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v17, 0x3f2b851f    # 0.67f

    .line 554
    .line 555
    .line 556
    const v18, 0x3ecccccd    # 0.4f

    .line 557
    .line 558
    .line 559
    const v13, 0x3e4ccccd    # 0.2f

    .line 560
    .line 561
    .line 562
    const v14, 0x3e23d70a    # 0.16f

    .line 563
    .line 564
    .line 565
    const v15, 0x3ed70a3d    # 0.42f

    .line 566
    .line 567
    .line 568
    const v16, 0x3e99999a    # 0.3f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v0, 0x3f451eb8    # 0.77f

    .line 575
    .line 576
    .line 577
    const v2, 0x3dcccccd    # 0.1f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const/high16 v17, 0x3f000000    # 0.5f

    .line 584
    .line 585
    const v18, 0x3ee147ae    # 0.44f

    .line 586
    .line 587
    .line 588
    const v13, 0x3cf5c28f    # 0.03f

    .line 589
    .line 590
    .line 591
    const/high16 v14, 0x3e800000    # 0.25f

    .line 592
    .line 593
    const v15, 0x3e75c28f    # 0.24f

    .line 594
    .line 595
    .line 596
    const v16, 0x3ee147ae    # 0.44f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v0, 0x3f8f5c29    # 1.12f

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v18, -0x411eb852    # -0.44f

    .line 609
    .line 610
    .line 611
    const/high16 v13, 0x3e800000    # 0.25f

    .line 612
    .line 613
    const/4 v14, 0x0

    .line 614
    const v15, 0x3eeb851f    # 0.46f

    .line 615
    .line 616
    .line 617
    const v16, -0x41bd70a4    # -0.19f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v0, 0x3dcccccd    # 0.1f

    .line 624
    .line 625
    .line 626
    const v2, -0x40bae148    # -0.77f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v17, 0x3f2b851f    # 0.67f

    .line 633
    .line 634
    .line 635
    const v18, -0x41333333    # -0.4f

    .line 636
    .line 637
    .line 638
    const v13, 0x3e75c28f    # 0.24f

    .line 639
    .line 640
    .line 641
    const v14, -0x42333333    # -0.1f

    .line 642
    .line 643
    .line 644
    const v16, -0x418a3d71    # -0.24f

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v0, 0x3e9eb852    # 0.31f

    .line 651
    .line 652
    .line 653
    const v2, 0x3f3ae148    # 0.73f

    .line 654
    .line 655
    .line 656
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v17, 0x3f2147ae    # 0.63f

    .line 660
    .line 661
    .line 662
    const v18, -0x41a8f5c3    # -0.21f

    .line 663
    .line 664
    .line 665
    const v13, 0x3e6b851f    # 0.23f

    .line 666
    .line 667
    .line 668
    const v14, 0x3dcccccd    # 0.1f

    .line 669
    .line 670
    .line 671
    const/high16 v15, 0x3f000000    # 0.5f

    .line 672
    .line 673
    const v16, 0x3c23d70a    # 0.01f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v0, -0x4087ae14    # -0.97f

    .line 680
    .line 681
    .line 682
    const v2, 0x3f0f5c29    # 0.56f

    .line 683
    .line 684
    .line 685
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v17, -0x41fae148    # -0.13f

    .line 689
    .line 690
    .line 691
    const v18, -0x40d9999a    # -0.65f

    .line 692
    .line 693
    .line 694
    const v13, 0x3e051eb8    # 0.13f

    .line 695
    .line 696
    .line 697
    const v14, -0x419eb852    # -0.22f

    .line 698
    .line 699
    .line 700
    const v15, 0x3d8f5c29    # 0.07f

    .line 701
    .line 702
    .line 703
    const/high16 v16, -0x41000000    # -0.5f

    .line 704
    .line 705
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const v0, -0x41051eb8    # -0.49f

    .line 709
    .line 710
    .line 711
    const v2, -0x40dc28f6    # -0.64f

    .line 712
    .line 713
    .line 714
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const/high16 v17, 0x41a80000    # 21.0f

    .line 718
    .line 719
    const/high16 v18, 0x41400000    # 12.0f

    .line 720
    .line 721
    const v13, 0x41a7d70a    # 20.98f

    .line 722
    .line 723
    .line 724
    const/high16 v14, 0x41440000    # 12.25f

    .line 725
    .line 726
    const/high16 v15, 0x41a80000    # 21.0f

    .line 727
    .line 728
    const v16, 0x4142147b    # 12.13f

    .line 729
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
    const/high16 v0, 0x41580000    # 13.5f

    .line 738
    .line 739
    const/high16 v2, 0x41900000    # 18.0f

    .line 740
    .line 741
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const/high16 v17, -0x40400000    # -1.5f

    .line 745
    .line 746
    const/high16 v18, -0x40400000    # -1.5f

    .line 747
    .line 748
    const v13, -0x40ab851f    # -0.83f

    .line 749
    .line 750
    .line 751
    const/4 v14, 0x0

    .line 752
    const/high16 v15, -0x40400000    # -1.5f

    .line 753
    .line 754
    const v16, -0x40d47ae1    # -0.67f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const/high16 v0, -0x40400000    # -1.5f

    .line 761
    .line 762
    const v2, 0x3f2b851f    # 0.67f

    .line 763
    .line 764
    .line 765
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 766
    .line 767
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const v0, 0x3f2b851f    # 0.67f

    .line 771
    .line 772
    .line 773
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 774
    .line 775
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const v0, 0x4196a3d7    # 18.83f

    .line 779
    .line 780
    .line 781
    const/high16 v2, 0x41580000    # 13.5f

    .line 782
    .line 783
    const/high16 v4, 0x41900000    # 18.0f

    .line 784
    .line 785
    invoke-static {v12, v0, v2, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    const/16 v16, 0x3800

    .line 790
    .line 791
    const/16 v17, 0x0

    .line 792
    .line 793
    const/high16 v6, 0x3f800000    # 1.0f

    .line 794
    .line 795
    const/high16 v8, 0x3f800000    # 1.0f

    .line 796
    .line 797
    const/4 v7, 0x0

    .line 798
    const/high16 v9, 0x3f800000    # 1.0f

    .line 799
    .line 800
    const/high16 v12, 0x3f800000    # 1.0f

    .line 801
    .line 802
    const/4 v13, 0x0

    .line 803
    const/4 v15, 0x0

    .line 804
    const-string v4, ""

    .line 805
    .line 806
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    sput-object v0, Landroidx/compose/material/icons/rounded/AppSettingsAltKt;->_appSettingsAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 815
    .line 816
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    return-object v0
.end method
