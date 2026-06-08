.class public final Landroidx/compose/material/icons/rounded/EmergencyShareKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _emergencyShare:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmergencyShare(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/EmergencyShareKt;->_emergencyShare:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.EmergencyShare"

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
    const/high16 v0, 0x41100000    # 9.0f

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
    const/high16 v17, -0x3f400000    # -6.0f

    .line 74
    .line 75
    const v18, 0x40c4cccd    # 6.15f

    .line 76
    .line 77
    .line 78
    const v13, -0x3fb66666    # -3.15f

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/high16 v15, -0x3f400000    # -6.0f

    .line 83
    .line 84
    const v16, 0x401a3d71    # 2.41f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v17, 0x40aae148    # 5.34f

    .line 91
    .line 92
    .line 93
    const v18, 0x410451ec    # 8.27f

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const v14, 0x40166666    # 2.35f

    .line 98
    .line 99
    .line 100
    const v15, 0x3fe3d70a    # 1.78f

    .line 101
    .line 102
    .line 103
    const v16, 0x40a3851f    # 5.11f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v17, 0x3faa3d71    # 1.33f

    .line 110
    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const v13, 0x3ebd70a4    # 0.37f

    .line 115
    .line 116
    .line 117
    const v14, 0x3ea8f5c3    # 0.33f

    .line 118
    .line 119
    .line 120
    const v15, 0x3f733333    # 0.95f

    .line 121
    .line 122
    .line 123
    const v16, 0x3ea8f5c3    # 0.33f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v17, 0x41900000    # 18.0f

    .line 130
    .line 131
    const v18, 0x41726666    # 15.15f

    .line 132
    .line 133
    .line 134
    const v13, 0x4181c28f    # 16.22f

    .line 135
    .line 136
    .line 137
    const/high16 v14, 0x41a20000    # 20.25f

    .line 138
    .line 139
    const/high16 v15, 0x41900000    # 18.0f

    .line 140
    .line 141
    const/high16 v16, 0x418c0000    # 17.5f

    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v17, 0x41400000    # 12.0f

    .line 147
    .line 148
    const/high16 v18, 0x41100000    # 9.0f

    .line 149
    .line 150
    const/high16 v13, 0x41900000    # 18.0f

    .line 151
    .line 152
    const v14, 0x41368f5c    # 11.41f

    .line 153
    .line 154
    .line 155
    const v15, 0x41726666    # 15.15f

    .line 156
    .line 157
    .line 158
    const/high16 v16, 0x41100000    # 9.0f

    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x41840000    # 16.5f

    .line 167
    .line 168
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v17, -0x40400000    # -1.5f

    .line 172
    .line 173
    const/high16 v18, -0x40400000    # -1.5f

    .line 174
    .line 175
    const v13, -0x40ab851f    # -0.83f

    .line 176
    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/high16 v15, -0x40400000    # -1.5f

    .line 180
    .line 181
    const v16, -0x40d47ae1    # -0.67f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v0, -0x40400000    # -1.5f

    .line 188
    .line 189
    const v2, 0x3f2b851f    # 0.67f

    .line 190
    .line 191
    .line 192
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 193
    .line 194
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v0, 0x3f2b851f    # 0.67f

    .line 198
    .line 199
    .line 200
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 201
    .line 202
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v0, 0x414d47ae    # 12.83f

    .line 206
    .line 207
    .line 208
    const/high16 v2, 0x41840000    # 16.5f

    .line 209
    .line 210
    const/high16 v4, 0x41400000    # 12.0f

    .line 211
    .line 212
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v0, 0x418170a4    # 16.18f

    .line 219
    .line 220
    .line 221
    const v2, 0x40da3d71    # 6.82f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v17, -0x4059999a    # -1.3f

    .line 228
    .line 229
    .line 230
    const v18, 0x3db851ec    # 0.09f

    .line 231
    .line 232
    .line 233
    const v13, -0x414ccccd    # -0.35f

    .line 234
    .line 235
    .line 236
    const v14, 0x3eb33333    # 0.35f

    .line 237
    .line 238
    .line 239
    const v15, -0x409c28f6    # -0.89f

    .line 240
    .line 241
    .line 242
    const v16, 0x3ec28f5c    # 0.38f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v17, 0x41400000    # 12.0f

    .line 249
    .line 250
    const/high16 v18, 0x40c00000    # 6.0f

    .line 251
    .line 252
    const v13, 0x41611eb8    # 14.07f

    .line 253
    .line 254
    .line 255
    const v14, 0x40cae148    # 6.34f

    .line 256
    .line 257
    .line 258
    const v15, 0x41511eb8    # 13.07f

    .line 259
    .line 260
    .line 261
    const/high16 v16, 0x40c00000    # 6.0f

    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, 0x4111eb85    # 9.12f

    .line 267
    .line 268
    .line 269
    const v2, 0x40dd1eb8    # 6.91f

    .line 270
    .line 271
    .line 272
    const v4, 0x411ee148    # 9.93f

    .line 273
    .line 274
    .line 275
    const v6, 0x40cae148    # 6.34f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v17, -0x4059999a    # -1.3f

    .line 282
    .line 283
    .line 284
    const v18, -0x4247ae14    # -0.09f

    .line 285
    .line 286
    .line 287
    const v13, -0x412e147b    # -0.41f

    .line 288
    .line 289
    .line 290
    const v14, 0x3e8f5c29    # 0.28f

    .line 291
    .line 292
    .line 293
    const v15, -0x408ccccd    # -0.95f

    .line 294
    .line 295
    .line 296
    const v16, 0x3e851eb8    # 0.26f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v17, 0x3db851ec    # 0.09f

    .line 303
    .line 304
    .line 305
    const/high16 v18, -0x40400000    # -1.5f

    .line 306
    .line 307
    const v13, -0x4123d70a    # -0.43f

    .line 308
    .line 309
    .line 310
    const v14, -0x4123d70a    # -0.43f

    .line 311
    .line 312
    .line 313
    const v15, -0x413851ec    # -0.39f

    .line 314
    .line 315
    .line 316
    const v16, -0x406ccccd    # -1.15f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v17, 0x41400000    # 12.0f

    .line 323
    .line 324
    const/high16 v18, 0x40800000    # 4.0f

    .line 325
    .line 326
    const v13, 0x4110f5c3    # 9.06f

    .line 327
    .line 328
    .line 329
    const v14, 0x408fae14    # 4.49f

    .line 330
    .line 331
    .line 332
    const v15, 0x4127ae14    # 10.48f

    .line 333
    .line 334
    .line 335
    const/high16 v16, 0x40800000    # 4.0f

    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, 0x4082e148    # 4.09f

    .line 341
    .line 342
    .line 343
    const v2, 0x3fa8f5c3    # 1.32f

    .line 344
    .line 345
    .line 346
    const v4, 0x403c28f6    # 2.94f

    .line 347
    .line 348
    .line 349
    const v6, 0x3efae148    # 0.49f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v17, 0x418170a4    # 16.18f

    .line 356
    .line 357
    .line 358
    const v18, 0x40da3d71    # 6.82f

    .line 359
    .line 360
    .line 361
    const v13, 0x4184a3d7    # 16.58f

    .line 362
    .line 363
    .line 364
    const v14, 0x40b570a4    # 5.67f

    .line 365
    .line 366
    .line 367
    const v15, 0x4184e148    # 16.61f

    .line 368
    .line 369
    .line 370
    const v16, 0x40cc7ae1    # 6.39f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v0, 0x409f0a3d    # 4.97f

    .line 380
    .line 381
    .line 382
    const v2, 0x407e147b    # 3.97f

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v17, 0x40a1999a    # 5.05f

    .line 389
    .line 390
    .line 391
    const v18, 0x401e147b    # 2.47f

    .line 392
    .line 393
    .line 394
    const v13, 0x4091999a    # 4.55f

    .line 395
    .line 396
    .line 397
    const v14, 0x40628f5c    # 3.54f

    .line 398
    .line 399
    .line 400
    const v15, 0x4092e148    # 4.59f

    .line 401
    .line 402
    .line 403
    const v16, 0x40366666    # 2.85f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v17, 0x414028f6    # 12.01f

    .line 410
    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const v13, 0x40de6666    # 6.95f

    .line 415
    .line 416
    .line 417
    const v14, 0x3f6e147b    # 0.93f

    .line 418
    .line 419
    .line 420
    const v15, 0x4115eb85    # 9.37f

    .line 421
    .line 422
    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v17, 0x40de6666    # 6.95f

    .line 429
    .line 430
    .line 431
    const v18, 0x401eb852    # 2.48f

    .line 432
    .line 433
    .line 434
    const v13, 0x4028f5c3    # 2.64f

    .line 435
    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    const v15, 0x40a1eb85    # 5.06f

    .line 439
    .line 440
    .line 441
    const v16, 0x3f6e147b    # 0.93f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v17, 0x3da3d70a    # 0.08f

    .line 448
    .line 449
    .line 450
    const v18, 0x3fbeb852    # 1.49f

    .line 451
    .line 452
    .line 453
    const v13, 0x3eeb851f    # 0.46f

    .line 454
    .line 455
    .line 456
    const v14, 0x3ec28f5c    # 0.38f

    .line 457
    .line 458
    .line 459
    const/high16 v15, 0x3f000000    # 0.5f

    .line 460
    .line 461
    const v16, 0x3f88f5c3    # 1.07f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v17, -0x40570a3d    # -1.32f

    .line 468
    .line 469
    .line 470
    const v18, 0x3d8f5c29    # 0.07f

    .line 471
    .line 472
    .line 473
    const v13, -0x4147ae14    # -0.36f

    .line 474
    .line 475
    .line 476
    const v14, 0x3eb851ec    # 0.36f

    .line 477
    .line 478
    .line 479
    const v15, -0x4091eb85    # -0.93f

    .line 480
    .line 481
    .line 482
    const v16, 0x3ec7ae14    # 0.39f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v17, 0x414028f6    # 12.01f

    .line 489
    .line 490
    .line 491
    const/high16 v18, 0x40000000    # 2.0f

    .line 492
    .line 493
    const v13, 0x418147ae    # 16.16f

    .line 494
    .line 495
    .line 496
    const v14, 0x403147ae    # 2.77f

    .line 497
    .line 498
    .line 499
    const v15, 0x4162b852    # 14.17f

    .line 500
    .line 501
    .line 502
    const/high16 v16, 0x40000000    # 2.0f

    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v17, 0x40c947ae    # 6.29f

    .line 508
    .line 509
    .line 510
    const v18, 0x408147ae    # 4.04f

    .line 511
    .line 512
    .line 513
    const v13, 0x411d47ae    # 9.83f

    .line 514
    .line 515
    .line 516
    const/high16 v14, 0x40000000    # 2.0f

    .line 517
    .line 518
    const v15, 0x40fae148    # 7.84f

    .line 519
    .line 520
    .line 521
    const v16, 0x403147ae    # 2.77f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v17, 0x409f0a3d    # 4.97f

    .line 528
    .line 529
    .line 530
    const v18, 0x407e147b    # 3.97f

    .line 531
    .line 532
    .line 533
    const v13, 0x40bccccd    # 5.9f

    .line 534
    .line 535
    .line 536
    const v14, 0x408b851f    # 4.36f

    .line 537
    .line 538
    .line 539
    const v15, 0x40aa8f5c    # 5.33f

    .line 540
    .line 541
    .line 542
    const v16, 0x408a3d71    # 4.32f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const/16 v16, 0x3800

    .line 556
    .line 557
    const/16 v17, 0x0

    .line 558
    .line 559
    const/high16 v6, 0x3f800000    # 1.0f

    .line 560
    .line 561
    const/high16 v8, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/4 v7, 0x0

    .line 564
    const/high16 v9, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const/high16 v12, 0x3f800000    # 1.0f

    .line 567
    .line 568
    const/4 v13, 0x0

    .line 569
    const/4 v14, 0x0

    .line 570
    const/4 v15, 0x0

    .line 571
    const-string v4, ""

    .line 572
    .line 573
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    sput-object v0, Landroidx/compose/material/icons/rounded/EmergencyShareKt;->_emergencyShare:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 582
    .line 583
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    return-object v0
.end method
