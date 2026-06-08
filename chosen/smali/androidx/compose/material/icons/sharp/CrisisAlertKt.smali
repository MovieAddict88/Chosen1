.class public final Landroidx/compose/material/icons/sharp/CrisisAlertKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _crisisAlert:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCrisisAlert(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/CrisisAlertKt;->_crisisAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.CrisisAlert"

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
    const v17, -0x4067ae14    # -1.19f

    .line 74
    .line 75
    .line 76
    const v18, 0x40a147ae    # 5.04f

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const v14, 0x3f87ae14    # 1.06f

    .line 81
    .line 82
    .line 83
    const/high16 v15, -0x40c00000    # -0.75f

    .line 84
    .line 85
    const v16, 0x4068f5c3    # 3.64f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v17, 0x41400000    # 12.0f

    .line 92
    .line 93
    const/high16 v18, 0x41080000    # 8.5f

    .line 94
    .line 95
    const v13, 0x4152147b    # 13.13f

    .line 96
    .line 97
    .line 98
    const v14, 0x4101c28f    # 8.11f

    .line 99
    .line 100
    .line 101
    const v15, 0x4149999a    # 12.6f

    .line 102
    .line 103
    .line 104
    const/high16 v16, 0x41080000    # 8.5f

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, -0x405851ec    # -1.31f

    .line 114
    .line 115
    .line 116
    const v18, -0x408a3d71    # -0.96f

    .line 117
    .line 118
    .line 119
    const v13, -0x40e66666    # -0.6f

    .line 120
    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const v15, -0x406f5c29    # -1.13f

    .line 124
    .line 125
    .line 126
    const v16, -0x413851ec    # -0.39f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v17, 0x41180000    # 9.5f

    .line 133
    .line 134
    const/high16 v18, 0x40200000    # 2.5f

    .line 135
    .line 136
    const/high16 v13, 0x41240000    # 10.25f

    .line 137
    .line 138
    const v14, 0x40c47ae1    # 6.14f

    .line 139
    .line 140
    .line 141
    const/high16 v15, 0x41180000    # 9.5f

    .line 142
    .line 143
    const v16, 0x4063d70a    # 3.56f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v17, 0x41400000    # 12.0f

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/high16 v13, 0x41180000    # 9.5f

    .line 154
    .line 155
    const v14, 0x3f8f5c29    # 1.12f

    .line 156
    .line 157
    .line 158
    const v15, 0x4129eb85    # 10.62f

    .line 159
    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v0, 0x3f8f5c29    # 1.12f

    .line 167
    .line 168
    .line 169
    const/high16 v2, 0x40200000    # 2.5f

    .line 170
    .line 171
    const/high16 v4, 0x41680000    # 14.5f

    .line 172
    .line 173
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x41200000    # 10.0f

    .line 180
    .line 181
    const/high16 v2, 0x41400000    # 12.0f

    .line 182
    .line 183
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v17, -0x40000000    # -2.0f

    .line 187
    .line 188
    const/high16 v18, 0x40000000    # 2.0f

    .line 189
    .line 190
    const v13, -0x40733333    # -1.1f

    .line 191
    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    const/high16 v15, -0x40000000    # -2.0f

    .line 195
    .line 196
    const v16, 0x3f666666    # 0.9f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v0, 0x3f666666    # 0.9f

    .line 203
    .line 204
    .line 205
    const/high16 v2, 0x40000000    # 2.0f

    .line 206
    .line 207
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v0, -0x4099999a    # -0.9f

    .line 211
    .line 212
    .line 213
    const/high16 v2, -0x40000000    # -2.0f

    .line 214
    .line 215
    const/high16 v4, 0x40000000    # 2.0f

    .line 216
    .line 217
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, 0x4151999a    # 13.1f

    .line 221
    .line 222
    .line 223
    const/high16 v2, 0x41200000    # 10.0f

    .line 224
    .line 225
    const/high16 v4, 0x41400000    # 12.0f

    .line 226
    .line 227
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, 0x4180a3d7    # 16.08f

    .line 234
    .line 235
    .line 236
    const v2, 0x40a3851f    # 5.11f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v17, 0x3ec7ae14    # 0.39f

    .line 243
    .line 244
    .line 245
    const v18, -0x3ffc28f6    # -2.06f

    .line 246
    .line 247
    .line 248
    const v13, 0x3e3851ec    # 0.18f

    .line 249
    .line 250
    .line 251
    const/high16 v14, -0x40c00000    # -0.75f

    .line 252
    .line 253
    const v15, 0x3ea8f5c3    # 0.33f

    .line 254
    .line 255
    .line 256
    const v16, -0x4043d70a    # -1.47f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v17, 0x41b00000    # 22.0f

    .line 263
    .line 264
    const/high16 v18, 0x41400000    # 12.0f

    .line 265
    .line 266
    const/high16 v13, 0x419e0000    # 19.75f

    .line 267
    .line 268
    const v14, 0x4096147b    # 4.69f

    .line 269
    .line 270
    .line 271
    const/high16 v15, 0x41b00000    # 22.0f

    .line 272
    .line 273
    const v16, 0x410147ae    # 8.08f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 280
    .line 281
    const/high16 v18, 0x41200000    # 10.0f

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const v14, 0x40b0a3d7    # 5.52f

    .line 285
    .line 286
    .line 287
    const v15, -0x3f70a3d7    # -4.48f

    .line 288
    .line 289
    .line 290
    const/high16 v16, 0x41200000    # 10.0f

    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x418c28f6    # 17.52f

    .line 296
    .line 297
    .line 298
    const/high16 v2, 0x41400000    # 12.0f

    .line 299
    .line 300
    const/high16 v4, 0x40000000    # 2.0f

    .line 301
    .line 302
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v17, 0x40b0f5c3    # 5.53f

    .line 306
    .line 307
    .line 308
    const v18, -0x3ef0cccd    # -8.95f

    .line 309
    .line 310
    .line 311
    const v14, -0x3f851eb8    # -3.92f

    .line 312
    .line 313
    .line 314
    const/high16 v15, 0x40100000    # 2.25f

    .line 315
    .line 316
    const v16, -0x3f16147b    # -7.31f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v17, 0x40fd70a4    # 7.92f

    .line 323
    .line 324
    .line 325
    const v18, 0x40a3851f    # 5.11f

    .line 326
    .line 327
    .line 328
    const v13, 0x40f33333    # 7.6f

    .line 329
    .line 330
    .line 331
    const v14, 0x4068f5c3    # 3.64f

    .line 332
    .line 333
    .line 334
    const v15, 0x40f7ae14    # 7.74f

    .line 335
    .line 336
    .line 337
    const v16, 0x408bd70a    # 4.37f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v17, 0x40800000    # 4.0f

    .line 344
    .line 345
    const/high16 v18, 0x41400000    # 12.0f

    .line 346
    .line 347
    const v13, 0x40b28f5c    # 5.58f

    .line 348
    .line 349
    .line 350
    const v14, 0x40d051ec    # 6.51f

    .line 351
    .line 352
    .line 353
    const/high16 v15, 0x40800000    # 4.0f

    .line 354
    .line 355
    const v16, 0x41111eb8    # 9.07f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v17, 0x41000000    # 8.0f

    .line 362
    .line 363
    const/high16 v18, 0x41000000    # 8.0f

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    const v14, 0x408d70a4    # 4.42f

    .line 367
    .line 368
    .line 369
    const v15, 0x40651eb8    # 3.58f

    .line 370
    .line 371
    .line 372
    const/high16 v16, 0x41000000    # 8.0f

    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, -0x3f9ae148    # -3.58f

    .line 378
    .line 379
    .line 380
    const/high16 v2, -0x3f000000    # -8.0f

    .line 381
    .line 382
    const/high16 v4, 0x41000000    # 8.0f

    .line 383
    .line 384
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, 0x4180a3d7    # 16.08f

    .line 388
    .line 389
    .line 390
    const v18, 0x40a3851f    # 5.11f

    .line 391
    .line 392
    .line 393
    const/high16 v13, 0x41a00000    # 20.0f

    .line 394
    .line 395
    const v14, 0x41111eb8    # 9.07f

    .line 396
    .line 397
    .line 398
    const v15, 0x41935c29    # 18.42f

    .line 399
    .line 400
    .line 401
    const v16, 0x40d051ec    # 6.51f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v0, 0x41900000    # 18.0f

    .line 411
    .line 412
    const/high16 v2, 0x41400000    # 12.0f

    .line 413
    .line 414
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v17, -0x3f400000    # -6.0f

    .line 418
    .line 419
    const/high16 v18, 0x40c00000    # 6.0f

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    const v14, 0x4053d70a    # 3.31f

    .line 423
    .line 424
    .line 425
    const v15, -0x3fd3d70a    # -2.69f

    .line 426
    .line 427
    .line 428
    const/high16 v16, 0x40c00000    # 6.0f

    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v0, -0x3fd3d70a    # -2.69f

    .line 434
    .line 435
    .line 436
    const/high16 v2, -0x3f400000    # -6.0f

    .line 437
    .line 438
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v17, 0x401eb852    # 2.48f

    .line 442
    .line 443
    .line 444
    const v18, -0x3f647ae1    # -4.86f

    .line 445
    .line 446
    .line 447
    const/high16 v14, -0x40000000    # -2.0f

    .line 448
    .line 449
    const v15, 0x3f7ae148    # 0.98f

    .line 450
    .line 451
    .line 452
    const v16, -0x3f8eb852    # -3.77f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, 0x3f266666    # 0.65f

    .line 459
    .line 460
    .line 461
    const v18, 0x40047ae1    # 2.07f

    .line 462
    .line 463
    .line 464
    const v13, 0x3e6b851f    # 0.23f

    .line 465
    .line 466
    .line 467
    const v14, 0x3f4f5c29    # 0.81f

    .line 468
    .line 469
    .line 470
    const v15, 0x3f266666    # 0.65f

    .line 471
    .line 472
    .line 473
    const v16, 0x40047ae1    # 2.07f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v17, 0x41000000    # 8.0f

    .line 480
    .line 481
    const/high16 v18, 0x41400000    # 12.0f

    .line 482
    .line 483
    const v13, 0x4106e148    # 8.43f

    .line 484
    .line 485
    .line 486
    const v14, 0x411ee148    # 9.93f

    .line 487
    .line 488
    .line 489
    const/high16 v15, 0x41000000    # 8.0f

    .line 490
    .line 491
    const v16, 0x412eb852    # 10.92f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v17, 0x40800000    # 4.0f

    .line 498
    .line 499
    const/high16 v18, 0x40800000    # 4.0f

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    const v14, 0x400d70a4    # 2.21f

    .line 503
    .line 504
    .line 505
    const v15, 0x3fe51eb8    # 1.79f

    .line 506
    .line 507
    .line 508
    const/high16 v16, 0x40800000    # 4.0f

    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v0, -0x401ae148    # -1.79f

    .line 514
    .line 515
    .line 516
    const/high16 v2, -0x3f800000    # -4.0f

    .line 517
    .line 518
    const/high16 v4, 0x40800000    # 4.0f

    .line 519
    .line 520
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, -0x406f5c29    # -1.13f

    .line 524
    .line 525
    .line 526
    const v18, -0x3fcd70a4    # -2.79f

    .line 527
    .line 528
    .line 529
    const v14, -0x4075c28f    # -1.08f

    .line 530
    .line 531
    .line 532
    const v15, -0x4123d70a    # -0.43f

    .line 533
    .line 534
    .line 535
    const v16, -0x3ffb851f    # -2.07f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v17, 0x3f266666    # 0.65f

    .line 542
    .line 543
    .line 544
    const v18, -0x3ffb851f    # -2.07f

    .line 545
    .line 546
    .line 547
    const/4 v14, 0x0

    .line 548
    const v15, 0x3ed1eb85    # 0.41f

    .line 549
    .line 550
    .line 551
    const v16, -0x4063d70a    # -1.22f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/high16 v17, 0x41900000    # 18.0f

    .line 558
    .line 559
    const/high16 v18, 0x41400000    # 12.0f

    .line 560
    .line 561
    const v13, 0x418828f6    # 17.02f

    .line 562
    .line 563
    .line 564
    const v14, 0x4103ae14    # 8.23f

    .line 565
    .line 566
    .line 567
    const/high16 v15, 0x41900000    # 18.0f

    .line 568
    .line 569
    const/high16 v16, 0x41200000    # 10.0f

    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const/16 v16, 0x3800

    .line 582
    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    const/high16 v6, 0x3f800000    # 1.0f

    .line 586
    .line 587
    const/high16 v8, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    const/high16 v9, 0x3f800000    # 1.0f

    .line 591
    .line 592
    const/high16 v12, 0x3f800000    # 1.0f

    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    const/4 v14, 0x0

    .line 596
    const/4 v15, 0x0

    .line 597
    const-string v4, ""

    .line 598
    .line 599
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sput-object v0, Landroidx/compose/material/icons/sharp/CrisisAlertKt;->_crisisAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 608
    .line 609
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    return-object v0
.end method
