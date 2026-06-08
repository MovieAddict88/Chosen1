.class public final Landroidx/compose/material/icons/outlined/CrisisAlertKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _crisisAlert:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCrisisAlert(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/CrisisAlertKt;->_crisisAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.CrisisAlert"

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
    const/high16 v0, 0x40200000    # 2.5f

    .line 66
    .line 67
    const/high16 v2, 0x41680000    # 14.5f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40400000    # -1.5f

    .line 74
    .line 75
    const/high16 v18, 0x40c00000    # 6.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 79
    .line 80
    const/high16 v15, -0x40400000    # -1.5f

    .line 81
    .line 82
    const/high16 v16, 0x40c00000    # 6.0f

    .line 83
    .line 84
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/high16 v0, -0x40000000    # -2.0f

    .line 88
    .line 89
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v18, -0x3f400000    # -6.0f

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/high16 v16, -0x3f700000    # -4.5f

    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v17, 0x41400000    # 12.0f

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/high16 v13, 0x41180000    # 9.5f

    .line 105
    .line 106
    const v14, 0x3f8f5c29    # 1.12f

    .line 107
    .line 108
    .line 109
    const v15, 0x4129eb85    # 10.62f

    .line 110
    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v0, 0x3f8f5c29    # 1.12f

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x40200000    # 2.5f

    .line 121
    .line 122
    const/high16 v4, 0x41680000    # 14.5f

    .line 123
    .line 124
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x41200000    # 10.0f

    .line 131
    .line 132
    const/high16 v2, 0x41400000    # 12.0f

    .line 133
    .line 134
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v17, -0x40000000    # -2.0f

    .line 138
    .line 139
    const/high16 v18, 0x40000000    # 2.0f

    .line 140
    .line 141
    const v13, -0x40733333    # -1.1f

    .line 142
    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    const/high16 v15, -0x40000000    # -2.0f

    .line 146
    .line 147
    const v16, 0x3f666666    # 0.9f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v0, 0x3f666666    # 0.9f

    .line 154
    .line 155
    .line 156
    const/high16 v2, 0x40000000    # 2.0f

    .line 157
    .line 158
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v0, -0x4099999a    # -0.9f

    .line 162
    .line 163
    .line 164
    const/high16 v2, -0x40000000    # -2.0f

    .line 165
    .line 166
    const/high16 v4, 0x40000000    # 2.0f

    .line 167
    .line 168
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v0, 0x4151999a    # 13.1f

    .line 172
    .line 173
    .line 174
    const/high16 v2, 0x41200000    # 10.0f

    .line 175
    .line 176
    const/high16 v4, 0x41400000    # 12.0f

    .line 177
    .line 178
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v0, 0x4180a3d7    # 16.08f

    .line 185
    .line 186
    .line 187
    const v2, 0x40a3851f    # 5.11f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v17, 0x3ec7ae14    # 0.39f

    .line 194
    .line 195
    .line 196
    const v18, -0x3ffc28f6    # -2.06f

    .line 197
    .line 198
    .line 199
    const v13, 0x3e3851ec    # 0.18f

    .line 200
    .line 201
    .line 202
    const/high16 v14, -0x40c00000    # -0.75f

    .line 203
    .line 204
    const v15, 0x3ea8f5c3    # 0.33f

    .line 205
    .line 206
    .line 207
    const v16, -0x4043d70a    # -1.47f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v17, 0x41b00000    # 22.0f

    .line 214
    .line 215
    const/high16 v18, 0x41400000    # 12.0f

    .line 216
    .line 217
    const/high16 v13, 0x419e0000    # 19.75f

    .line 218
    .line 219
    const v14, 0x4096147b    # 4.69f

    .line 220
    .line 221
    .line 222
    const/high16 v15, 0x41b00000    # 22.0f

    .line 223
    .line 224
    const v16, 0x410147ae    # 8.08f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 231
    .line 232
    const/high16 v18, 0x41200000    # 10.0f

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    const v14, 0x40b0a3d7    # 5.52f

    .line 236
    .line 237
    .line 238
    const v15, -0x3f70a3d7    # -4.48f

    .line 239
    .line 240
    .line 241
    const/high16 v16, 0x41200000    # 10.0f

    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v0, 0x418c28f6    # 17.52f

    .line 247
    .line 248
    .line 249
    const/high16 v2, 0x41400000    # 12.0f

    .line 250
    .line 251
    const/high16 v4, 0x40000000    # 2.0f

    .line 252
    .line 253
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v17, 0x40b0f5c3    # 5.53f

    .line 257
    .line 258
    .line 259
    const v18, -0x3ef0cccd    # -8.95f

    .line 260
    .line 261
    .line 262
    const v14, -0x3f851eb8    # -3.92f

    .line 263
    .line 264
    .line 265
    const/high16 v15, 0x40100000    # 2.25f

    .line 266
    .line 267
    const v16, -0x3f16147b    # -7.31f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, 0x40fd70a4    # 7.92f

    .line 274
    .line 275
    .line 276
    const v18, 0x40a3851f    # 5.11f

    .line 277
    .line 278
    .line 279
    const v13, 0x40f33333    # 7.6f

    .line 280
    .line 281
    .line 282
    const v14, 0x4068f5c3    # 3.64f

    .line 283
    .line 284
    .line 285
    const v15, 0x40f7ae14    # 7.74f

    .line 286
    .line 287
    .line 288
    const v16, 0x408bd70a    # 4.37f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v17, 0x40800000    # 4.0f

    .line 295
    .line 296
    const/high16 v18, 0x41400000    # 12.0f

    .line 297
    .line 298
    const v13, 0x40b28f5c    # 5.58f

    .line 299
    .line 300
    .line 301
    const v14, 0x40d051ec    # 6.51f

    .line 302
    .line 303
    .line 304
    const/high16 v15, 0x40800000    # 4.0f

    .line 305
    .line 306
    const v16, 0x41111eb8    # 9.07f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v17, 0x41000000    # 8.0f

    .line 313
    .line 314
    const/high16 v18, 0x41000000    # 8.0f

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    const v14, 0x408d70a4    # 4.42f

    .line 318
    .line 319
    .line 320
    const v15, 0x40651eb8    # 3.58f

    .line 321
    .line 322
    .line 323
    const/high16 v16, 0x41000000    # 8.0f

    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v0, -0x3f9ae148    # -3.58f

    .line 329
    .line 330
    .line 331
    const/high16 v2, -0x3f000000    # -8.0f

    .line 332
    .line 333
    const/high16 v4, 0x41000000    # 8.0f

    .line 334
    .line 335
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, 0x4180a3d7    # 16.08f

    .line 339
    .line 340
    .line 341
    const v18, 0x40a3851f    # 5.11f

    .line 342
    .line 343
    .line 344
    const/high16 v13, 0x41a00000    # 20.0f

    .line 345
    .line 346
    const v14, 0x41111eb8    # 9.07f

    .line 347
    .line 348
    .line 349
    const v15, 0x41935c29    # 18.42f

    .line 350
    .line 351
    .line 352
    const v16, 0x40d051ec    # 6.51f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v0, 0x41900000    # 18.0f

    .line 362
    .line 363
    const/high16 v2, 0x41400000    # 12.0f

    .line 364
    .line 365
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v17, -0x3f400000    # -6.0f

    .line 369
    .line 370
    const/high16 v18, 0x40c00000    # 6.0f

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const v14, 0x4053d70a    # 3.31f

    .line 374
    .line 375
    .line 376
    const v15, -0x3fd3d70a    # -2.69f

    .line 377
    .line 378
    .line 379
    const/high16 v16, 0x40c00000    # 6.0f

    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v0, -0x3fd3d70a    # -2.69f

    .line 385
    .line 386
    .line 387
    const/high16 v2, -0x3f400000    # -6.0f

    .line 388
    .line 389
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, 0x401eb852    # 2.48f

    .line 393
    .line 394
    .line 395
    const v18, -0x3f647ae1    # -4.86f

    .line 396
    .line 397
    .line 398
    const/high16 v14, -0x40000000    # -2.0f

    .line 399
    .line 400
    const v15, 0x3f7ae148    # 0.98f

    .line 401
    .line 402
    .line 403
    const v16, -0x3f8eb852    # -3.77f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v17, 0x3f266666    # 0.65f

    .line 410
    .line 411
    .line 412
    const v18, 0x40047ae1    # 2.07f

    .line 413
    .line 414
    .line 415
    const v13, 0x3e6b851f    # 0.23f

    .line 416
    .line 417
    .line 418
    const v14, 0x3f4f5c29    # 0.81f

    .line 419
    .line 420
    .line 421
    const v15, 0x3f266666    # 0.65f

    .line 422
    .line 423
    .line 424
    const v16, 0x40047ae1    # 2.07f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v17, 0x41000000    # 8.0f

    .line 431
    .line 432
    const/high16 v18, 0x41400000    # 12.0f

    .line 433
    .line 434
    const v13, 0x4106e148    # 8.43f

    .line 435
    .line 436
    .line 437
    const v14, 0x411ee148    # 9.93f

    .line 438
    .line 439
    .line 440
    const/high16 v15, 0x41000000    # 8.0f

    .line 441
    .line 442
    const v16, 0x412eb852    # 10.92f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v17, 0x40800000    # 4.0f

    .line 449
    .line 450
    const/high16 v18, 0x40800000    # 4.0f

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const v14, 0x400d70a4    # 2.21f

    .line 454
    .line 455
    .line 456
    const v15, 0x3fe51eb8    # 1.79f

    .line 457
    .line 458
    .line 459
    const/high16 v16, 0x40800000    # 4.0f

    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v0, -0x401ae148    # -1.79f

    .line 465
    .line 466
    .line 467
    const/high16 v2, -0x3f800000    # -4.0f

    .line 468
    .line 469
    const/high16 v4, 0x40800000    # 4.0f

    .line 470
    .line 471
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v17, -0x406f5c29    # -1.13f

    .line 475
    .line 476
    .line 477
    const v18, -0x3fcd70a4    # -2.79f

    .line 478
    .line 479
    .line 480
    const v14, -0x4075c28f    # -1.08f

    .line 481
    .line 482
    .line 483
    const v15, -0x4123d70a    # -0.43f

    .line 484
    .line 485
    .line 486
    const v16, -0x3ffb851f    # -2.07f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v17, 0x3f266666    # 0.65f

    .line 493
    .line 494
    .line 495
    const v18, -0x3ffb851f    # -2.07f

    .line 496
    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    const v15, 0x3ed1eb85    # 0.41f

    .line 500
    .line 501
    .line 502
    const v16, -0x4063d70a    # -1.22f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v17, 0x41900000    # 18.0f

    .line 509
    .line 510
    const/high16 v18, 0x41400000    # 12.0f

    .line 511
    .line 512
    const v13, 0x418828f6    # 17.02f

    .line 513
    .line 514
    .line 515
    const v14, 0x4103ae14    # 8.23f

    .line 516
    .line 517
    .line 518
    const/high16 v15, 0x41900000    # 18.0f

    .line 519
    .line 520
    const/high16 v16, 0x41200000    # 10.0f

    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const/16 v16, 0x3800

    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    const/high16 v6, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/high16 v8, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    const/high16 v9, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const/high16 v12, 0x3f800000    # 1.0f

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    const/4 v14, 0x0

    .line 547
    const/4 v15, 0x0

    .line 548
    const-string v4, ""

    .line 549
    .line 550
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    sput-object v0, Landroidx/compose/material/icons/outlined/CrisisAlertKt;->_crisisAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 559
    .line 560
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    return-object v0
.end method
